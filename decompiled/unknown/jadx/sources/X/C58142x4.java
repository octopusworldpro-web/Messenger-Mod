package X;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.2x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58142x4 implements C4H5 {
    @Override // X.C4H5
    public /* bridge */ /* synthetic */ Object G0C(File file) {
        DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(file)));
        boolean z = false;
        try {
            String readUTF = dataInputStream.readUTF();
            if ("GK_NAMES".equals(readUTF)) {
                int readInt = dataInputStream.readInt();
                if (readInt == 1) {
                    String readUTF2 = dataInputStream.readUTF();
                    int readInt2 = dataInputStream.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt2);
                    for (int i = 0; i < readInt2; i++) {
                        A12.add(dataInputStream.readUTF());
                    }
                    try {
                        C70293gh c70293gh = new C70293gh();
                        c70293gh.A00 = readUTF2;
                        c70293gh.A01 = A12;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC21701Bj.A00(dataInputStream, false);
                        return c70293gh;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        AbstractC21701Bj.A00(dataInputStream, !z);
                        throw th;
                    }
                }
                C15700sj.A0M("NamesFileSerializer", "Cannot read gatekeepers, invalid version: %s", Integer.valueOf(readInt));
            } else {
                C15700sj.A0K("NamesFileSerializer", "Cannot read gatekeepers, invalid signature: %s", readUTF);
            }
            AbstractC21701Bj.A00(dataInputStream, true);
            return null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // X.C4H5
    public /* bridge */ /* synthetic */ void Gqp(File file, Object obj) {
        C70293gh c70293gh = (C70293gh) obj;
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file)));
        try {
            dataOutputStream.writeUTF("GK_NAMES");
            dataOutputStream.writeInt(1);
            dataOutputStream.writeUTF(c70293gh.A00);
            ArrayList arrayList = c70293gh.A01;
            int size = arrayList.size();
            dataOutputStream.writeInt(size);
            for (int i = 0; i < size; i++) {
                dataOutputStream.writeUTF((String) arrayList.get(i));
            }
            AbstractC21701Bj.A00(dataOutputStream, false);
        } catch (Throwable th) {
            AbstractC21701Bj.A00(dataOutputStream, true);
            throw th;
        }
    }
}
