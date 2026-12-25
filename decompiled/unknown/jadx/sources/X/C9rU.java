package X;

import com.google.common.base.Preconditions;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.9rU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rU {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public final Object A05 = new Object();
    public final C13410oe A04 = new C13410oe(MapboxConstants.ANIMATION_DURATION);

    public final void A00(DataInputStream dataInputStream) {
        synchronized (this.A05) {
            this.A00 = dataInputStream.readLong();
            this.A01 = dataInputStream.readLong();
            this.A02 = dataInputStream.readLong();
            this.A03 = dataInputStream.readLong();
            int readInt = dataInputStream.readInt();
            for (int i = 0; i < readInt; i++) {
                dataInputStream.readUTF();
                int readInt2 = dataInputStream.readInt();
                for (int i2 = 0; i2 < readInt2; i2++) {
                    long readLong = dataInputStream.readLong();
                    long readLong2 = dataInputStream.readLong();
                    boolean z = false;
                    if (readLong < readLong2) {
                        z = true;
                    }
                    Preconditions.checkArgument(z, C0PJ.A10("From must be lower than to [", ", ", ")", readLong, readLong2));
                    this.A02 += readLong2 - readLong;
                }
            }
        }
    }

    public final void A01(DataOutputStream dataOutputStream) {
        synchronized (this.A05) {
            dataOutputStream.writeLong(this.A00);
            dataOutputStream.writeLong(this.A01);
            dataOutputStream.writeLong(this.A02);
            dataOutputStream.writeLong(this.A03);
            LinkedHashMap A06 = this.A04.A06();
            dataOutputStream.writeInt(A06.size());
            Iterator A17 = AnonymousClass001.A17(A06);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                List list = (List) A1B.getValue();
                dataOutputStream.writeUTF(A0r);
                dataOutputStream.writeInt(list != null ? list.size() : 0);
                if (list != null) {
                    Iterator it = list.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("from");
                    }
                }
            }
        }
    }
}
