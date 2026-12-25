package X;

import com.facebook.xapp.tee.proto.AiTee$ConfigOverrideValue;
import com.google.protobuf.CodedOutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.arU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76562arU {
    public final C74460aAh A00;
    public final Object A01;
    public final Object A02;

    public C76562arU(EnumC73526ZuS enumC73526ZuS, EnumC73526ZuS enumC73526ZuS2, Object obj) {
        C74460aAh c74460aAh = new C74460aAh();
        c74460aAh.A00 = enumC73526ZuS;
        c74460aAh.A02 = "";
        c74460aAh.A01 = enumC73526ZuS2;
        c74460aAh.A03 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c74460aAh;
        this.A01 = "";
        this.A02 = obj;
    }

    public static int A00(C74460aAh metadata, Object key, Object value) {
        return C76635atn.A00(metadata.A00, key) + C76635atn.A00(metadata.A01, value);
    }

    public static C76562arU A01() {
        return new C76562arU(EnumC73526ZuS.A03, EnumC73526ZuS.A02, AiTee$ConfigOverrideValue.DEFAULT_INSTANCE);
    }

    public static void A02(CodedOutputStream output, C74460aAh metadata, Object key, Object value) {
        C76635atn.A02(output, metadata.A00, key, 1);
        C76635atn.A02(output, metadata.A01, value, 2);
    }
}
