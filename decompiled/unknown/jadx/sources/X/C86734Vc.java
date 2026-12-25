package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.OutputStream;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* renamed from: X.4Vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86734Vc extends OutputStream {
    public final ArrayList A00;
    public final boolean A01;

    @NeverInline
    public C86734Vc(int i) {
        ArrayList arrayList = new ArrayList();
        this.A00 = arrayList;
        this.A01 = true;
        arrayList.add(ByteBuffer.allocateDirect(i));
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        ArrayList arrayList = this.A00;
        ByteBuffer byteBuffer = (ByteBuffer) arrayList.get(arrayList.size() - 1);
        if (byteBuffer.remaining() == 0) {
            if (!(!this.A01)) {
                throw AbstractC213519w.A0i();
            }
            if (((Buffer) arrayList.get(arrayList.size() - 1)).remaining() != 0) {
                throw AbstractC213519w.A0i();
            }
            byteBuffer = ByteBuffer.allocateDirect(1024);
            arrayList.add(byteBuffer);
        }
        byteBuffer.put((byte) i);
    }

    public C86734Vc() {
        ArrayList arrayList = new ArrayList();
        this.A00 = arrayList;
        this.A01 = false;
        arrayList.add(ByteBuffer.allocateDirect(1024));
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            ArrayList arrayList = this.A00;
            ByteBuffer byteBuffer = (ByteBuffer) arrayList.get(arrayList.size() - 1);
            if (byteBuffer.remaining() == 0) {
                if (!this.A01) {
                    if (((Buffer) arrayList.get(arrayList.size() - 1)).remaining() == 0) {
                        byteBuffer = ByteBuffer.allocateDirect(1024);
                        arrayList.add(byteBuffer);
                    } else {
                        throw AbstractC213519w.A0i();
                    }
                } else {
                    throw AbstractC213519w.A0i();
                }
            }
            int min = Math.min(byteBuffer.remaining(), i2);
            byteBuffer.put(bArr, i, min);
            i += min;
            i2 -= min;
        }
    }
}
