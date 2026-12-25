package org.chromium.net;

import X.AnonymousClass001;
import X.C90940fBY;
import X.C90941fBZ;
import X.C91175fGK;
import X.C91176fGL;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class UploadDataProviders {
    public static UploadDataProvider create(byte[] bArr, int i, int i2) {
        ByteBuffer slice = ByteBuffer.wrap(bArr, i, i2).slice();
        C91175fGK c91175fGK = new C91175fGK();
        c91175fGK.A00 = slice;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c91175fGK;
    }

    public static UploadDataProvider create(ParcelFileDescriptor parcelFileDescriptor) {
        C90941fBZ c90941fBZ = new C90941fBZ(parcelFileDescriptor);
        C91176fGL c91176fGL = new C91176fGL();
        c91176fGL.A00 = AnonymousClass001.A0W();
        c91176fGL.A01 = c90941fBZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c91176fGL;
    }

    public static UploadDataProvider create(File file) {
        C90940fBY c90940fBY = new C90940fBY(file);
        C91176fGL c91176fGL = new C91176fGL();
        c91176fGL.A00 = AnonymousClass001.A0W();
        c91176fGL.A01 = c90940fBY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c91176fGL;
    }

    public static UploadDataProvider create(byte[] bArr) {
        return create(bArr, 0, bArr.length);
    }

    public static UploadDataProvider create(ByteBuffer byteBuffer) {
        ByteBuffer slice = byteBuffer.slice();
        C91175fGK c91175fGK = new C91175fGK();
        c91175fGK.A00 = slice;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c91175fGK;
    }
}
