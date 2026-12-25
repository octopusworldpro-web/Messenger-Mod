package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import redex.C$StoreFenceHelper;

/* renamed from: X.30F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30F extends AbstractC92375fb5 implements Serializable {
    public final int bytes;
    public final MessageDigest prototype;
    public final boolean supportsClone;
    public final String toString;

    public C30F(String algorithmName, String toString) {
        boolean z;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(algorithmName);
            this.prototype = messageDigest;
            this.bytes = messageDigest.getDigestLength();
            this.toString = toString;
            try {
                messageDigest.clone();
                z = true;
            } catch (CloneNotSupportedException unused) {
                z = false;
            }
            this.supportsClone = z;
        } catch (NoSuchAlgorithmException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // X.AbstractC92375fb5
    public AbstractC62573Dt A00() {
        if (this.supportsClone) {
            try {
                return new C30O((MessageDigest) this.prototype.clone(), this.bytes);
            } catch (CloneNotSupportedException unused) {
            }
        }
        try {
            return new C30O(MessageDigest.getInstance(this.prototype.getAlgorithm()), this.bytes);
        } catch (NoSuchAlgorithmException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    public String toString() {
        return this.toString;
    }

    public Object writeReplace() {
        String algorithm = this.prototype.getAlgorithm();
        int i = this.bytes;
        String str = this.toString;
        C79573yi c79573yi = new C79573yi();
        c79573yi.algorithmName = algorithm;
        c79573yi.bytes = i;
        c79573yi.toString = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79573yi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r6 > r2) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C30F(String algorithmName, int bytes, String toString) {
        boolean z;
        toString.getClass();
        this.toString = toString;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(algorithmName);
            this.prototype = messageDigest;
            int digestLength = messageDigest.getDigestLength();
            boolean z2 = bytes >= 4;
            if (z2) {
                this.bytes = bytes;
                try {
                    messageDigest.clone();
                    z = true;
                } catch (CloneNotSupportedException unused) {
                    z = false;
                }
                this.supportsClone = z;
                return;
            }
            throw AbstractC213719y.A0d("bytes (%s) must be >= 4 and < %s", AnonymousClass001.A1X(Integer.valueOf(bytes), digestLength));
        } catch (NoSuchAlgorithmException e) {
            throw AnonymousClass001.A0K(e);
        }
    }
}
