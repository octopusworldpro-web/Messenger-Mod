package X;

import com.facebook.acra.util.minidump.MinidumpReader;

/* renamed from: X.bbR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78853bbR implements InterfaceC80616c72 {
    public static final C78853bbR A00 = new C78853bbR();

    @Override // X.InterfaceC80616c72
    public final String B0D(C157047sT c157047sT) {
        C65054Vlt.A13(c157047sT);
        String DfW = c157047sT.A00.DfW();
        return DfW != null ? C0PJ.A11("thread_media:", DfW, ":", c157047sT.A01) : MinidumpReader.CUSTOM_STREAM_GLOBAL;
    }
}
