package X;

import com.google.repack.protobuf.CodedOutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.apE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76458apE {
    public final C74461aAi A00;
    public final Object A01;
    public final Object A02;

    public C76458apE(EnumC73528ZuU keyType, EnumC73528ZuU defaultKey, Object valueType, Object defaultValue) {
        C74461aAi c74461aAi = new C74461aAi();
        c74461aAi.A00 = keyType;
        c74461aAi.A02 = valueType;
        c74461aAi.A01 = defaultKey;
        c74461aAi.A03 = defaultValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c74461aAi;
        this.A01 = valueType;
        this.A02 = defaultValue;
    }

    public static int A00(C74461aAi metadata, Object key, Object value) {
        return C76636ato.A00(metadata.A00, key) + C76636ato.A00(metadata.A01, value);
    }

    public static void A01(CodedOutputStream output, C74461aAi metadata, Object key, Object value) {
        C76636ato.A02(output, metadata.A00, key, 1);
        C76636ato.A02(output, metadata.A01, value, 2);
    }
}
