package X;

import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import com.instagram.filterkit.intf.FilterIds;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import redex.C$StoreFenceHelper;

/* renamed from: X.caZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82268caZ extends AbstractC21942AtH {
    public static final C200599uJ A08 = new C200599uJ();
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public RandomAccessFile A04;
    public byte[] A05;
    public android.net.Uri A06;
    public boolean A07;

    public C82268caZ() {
        super(false);
        this.A02 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r3 != 0) goto L9;
     */
    @Override // X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long FrG(C9rL c9rL) {
        long j;
        android.net.Uri uri = c9rL.A06;
        this.A06 = uri;
        A04(c9rL);
        int i = FilterIds.VIDEO_PLAIN_FRAME;
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.A04 = randomAccessFile;
            try {
                int i2 = this.A02;
                if (i2 > 0) {
                    j = c9rL.A04;
                }
                j = c9rL.A04;
                randomAccessFile.seek(j);
                long j2 = c9rL.A03;
                if (j2 == -1) {
                    j2 = this.A04.length() - j;
                }
                this.A03 = j2;
                if (j2 < 0) {
                    throw new C82274caf(FilterIds.VIDEO_FLICKER, null, null);
                }
                if (i2 > 0 && this.A05 == null) {
                    this.A05 = A08.A01(i2);
                }
                this.A01 = 0;
                this.A00 = 0;
                this.A07 = true;
                A05(c9rL);
                return this.A03;
            } catch (IOException e) {
                throw new C82274caf(e, FilterIds.VIDEO_BLUR_IN);
            }
        } catch (FileNotFoundException e2) {
            if (!TextUtils.isEmpty(uri.getQuery()) || !TextUtils.isEmpty(uri.getFragment())) {
                throw new C82274caf(FilterIds.SUBTLE_WARM, String.format(AbstractC166098Op.A00(FilterIds.VIDEO_PULSE_ZOOM), uri.getPath(), uri.getQuery(), uri.getFragment()), e2);
            }
            Throwable cause = e2.getCause();
            if (!(cause instanceof ErrnoException) || ((ErrnoException) cause).errno != OsConstants.EACCES) {
                i = FilterIds.VIDEO_HUE_SHIFT;
            }
            throw new C82274caf(e2, i);
        } catch (SecurityException e3) {
            throw new C82274caf(e3, FilterIds.VIDEO_PLAIN_FRAME);
        } catch (RuntimeException e4) {
            throw new C82274caf(e4, FilterIds.VIDEO_BLUR_IN);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91890fT5
    public void close() {
        this.A06 = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.A04;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
            } catch (IOException e) {
                throw new C82274caf(e, FilterIds.VIDEO_BLUR_IN);
            }
        } finally {
            this.A04 = null;
            byte[] bArr = this.A05;
            this.A05 = null;
            this.A01 = 0;
            this.A00 = 0;
            if (bArr != null) {
                A08.A00(bArr);
            }
            if (this.A07) {
                this.A07 = false;
                A02();
            }
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        int read;
        if (i2 == 0) {
            return 0;
        }
        long j = this.A03;
        if (j == 0) {
            return -1;
        }
        try {
            int A07 = AbstractC81184cHo.A07(j, i2);
            byte[] bArr2 = this.A05;
            if (bArr2 != null) {
                int i3 = this.A01;
                int i4 = this.A00;
                if (i3 == i4) {
                    int length = bArr2.length;
                    RandomAccessFile randomAccessFile = this.A04;
                    if (A07 >= length) {
                        read = randomAccessFile.read(bArr, i, A07);
                    } else {
                        i4 = randomAccessFile.read(bArr2, 0, AbstractC81184cHo.A07(j, length));
                        if (i4 <= 0) {
                            return i4;
                        }
                        this.A01 = 0;
                        i3 = 0;
                        this.A00 = i4;
                    }
                }
                read = AbstractC81184cHo.A05(i4, i3, A07);
                System.arraycopy(bArr2, i3, bArr, i, read);
                this.A01 += read;
            } else {
                read = this.A04.read(bArr, i, A07);
            }
            if (read > 0) {
                this.A03 -= read;
                A03(read);
            }
            return read;
        } catch (IOException e) {
            throw new C82274caf(e, FilterIds.VIDEO_BLUR_IN);
        }
    }
}
