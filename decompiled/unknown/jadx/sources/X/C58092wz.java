package X;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;

/* renamed from: X.2wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58092wz implements C4H5 {
    @Override // X.C4H5
    public /* bridge */ /* synthetic */ Object G0C(File file) {
        String str;
        Object[] objArr;
        boolean z = false;
        DataInputStream dataInputStream = null;
        try {
            DataInputStream dataInputStream2 = new DataInputStream(new BufferedInputStream(new FileInputStream(file)));
            try {
                String readUTF = dataInputStream2.readUTF();
                if ("GK_STATE".equals(readUTF)) {
                    int readInt = dataInputStream2.readInt();
                    if (readInt == 1) {
                        String readUTF2 = dataInputStream2.readUTF();
                        byte[] bArr = new byte[dataInputStream2.readInt()];
                        dataInputStream2.readFully(bArr);
                        try {
                            C21681Bh c21681Bh = new C21681Bh(readUTF2, bArr);
                            AbstractC21701Bj.A00(dataInputStream2, false);
                            return c21681Bh;
                        } catch (Throwable th) {
                            th = th;
                            dataInputStream = dataInputStream2;
                            z = true;
                            AbstractC21701Bj.A00(dataInputStream, !z);
                            throw th;
                        }
                    }
                    str = "Cannot read gatekeepers state, invalid version: %s";
                    objArr = new Object[]{Integer.valueOf(readInt)};
                } else {
                    str = "Cannot read gatekeepers state, invalid signature: %s";
                    objArr = new Object[]{readUTF};
                }
                C15700sj.A0M("StateFileSerializer", str, objArr);
                AbstractC21701Bj.A00(dataInputStream2, true);
                return null;
            } catch (Throwable th2) {
                th = th2;
                dataInputStream = dataInputStream2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // X.C4H5
    public /* bridge */ /* synthetic */ void Gqp(File file, Object obj) {
        C21681Bh c21681Bh = (C21681Bh) obj;
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file), 1024));
        try {
            dataOutputStream.writeUTF("GK_STATE");
            dataOutputStream.writeInt(1);
            dataOutputStream.writeUTF(c21681Bh.A00);
            byte[] bArr = c21681Bh.A01;
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
            AbstractC21701Bj.A00(dataOutputStream, false);
        } catch (Throwable th) {
            AbstractC21701Bj.A00(dataOutputStream, true);
            throw th;
        }
    }
}
