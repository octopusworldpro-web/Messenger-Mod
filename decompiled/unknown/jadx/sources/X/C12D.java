package X;

import android.content.Context;
import android.os.StrictMode;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.12D, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C12D {
    public static final HashMap A00(Context context) {
        HashMap A14 = AnonymousClass001.A14();
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            File A0E = AnonymousClass001.A0E(context.getDir("light_prefs", 0), context.getPackageName());
            A0E.mkdirs();
            A01(AnonymousClass001.A0E(A0E, "default_phone_id"), A14);
            return A14;
        } finally {
            if (allowThreadDiskReads != null) {
                StrictMode.setThreadPolicy(allowThreadDiskReads);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0084, code lost:
    
        throw X.C0PJ.A05("Unsupported type with ordinal: ", r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(File file, java.util.Map map) {
        Object valueOf;
        if (!file.exists()) {
            return;
        }
        try {
            try {
                DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(AnonymousClass001.A0G(file), 512));
                try {
                    int readUnsignedByte = dataInputStream.readUnsignedByte();
                    if (readUnsignedByte != 1) {
                        throw C0PJ.A05("Expected version 1; got ", readUnsignedByte);
                    }
                    int readInt = dataInputStream.readInt();
                    while (true) {
                        int i = readInt - 1;
                        if (readInt <= 0) {
                            dataInputStream.close();
                            return;
                        }
                        int readUnsignedByte2 = dataInputStream.readUnsignedByte();
                        String readUTF = dataInputStream.readUTF();
                        if (readUnsignedByte2 == 0) {
                            valueOf = Boolean.valueOf(dataInputStream.readBoolean());
                        } else if (readUnsignedByte2 == 1) {
                            valueOf = Integer.valueOf(dataInputStream.readInt());
                        } else if (readUnsignedByte2 == 2) {
                            valueOf = Long.valueOf(dataInputStream.readLong());
                        } else if (readUnsignedByte2 == 3) {
                            valueOf = Float.valueOf(dataInputStream.readFloat());
                        } else if (readUnsignedByte2 == 4) {
                            valueOf = Double.valueOf(dataInputStream.readDouble());
                        } else if (readUnsignedByte2 != 5) {
                            break;
                        } else {
                            valueOf = dataInputStream.readUTF();
                        }
                        map.put(readUTF, valueOf);
                        readInt = i;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(dataInputStream, th);
                        throw th2;
                    }
                }
            } catch (IllegalArgumentException e) {
                android.util.Log.e("FDIDLocalReader", "Failed to parse FDID prefs; deleting corrupt file", e);
                file.delete();
            }
        } catch (IOException | ArrayStoreException unused) {
            file.delete();
        }
    }
}
