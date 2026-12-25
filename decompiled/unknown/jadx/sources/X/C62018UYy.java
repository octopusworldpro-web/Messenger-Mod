package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.UYy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62018UYy {
    public static final EnumC53901QmY A01 = EnumC53901QmY.PRE_CALL;
    public static final EnumC60876TuD A02 = EnumC60876TuD.THREAD_VIEW;
    public final C13Y A00 = C57762wR.A00(164650);

    public static final void A00(EnumC60883TuK enumC60883TuK, EnumC60866Tu3 enumC60866Tu3, EnumC53914Qml enumC53914Qml, FbUserSession fbUserSession, C62018UYy c62018UYy, EnumC60788Tsk enumC60788Tsk, String str, int i, long j) {
        RNV rnv = (RNV) AbstractC213519w.A0l(c62018UYy.A00);
        RNV.A00(enumC60883TuK, enumC60866Tu3, null, null, null, A01, null, enumC60788Tsk.eventName, enumC53914Qml, A02, enumC60788Tsk.minorSurface, EnumC60885TuM.BUTTON, fbUserSession, rnv, Integer.valueOf(i), null, str, null, null, j, 0L);
    }

    public final void A01(EnumC60883TuK enumC60883TuK, FbUserSession fbUserSession, EnumC60788Tsk enumC60788Tsk, String str, int i, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(enumC60883TuK);
        A00(enumC60883TuK, j > 0 ? EnumC60866Tu3.PHONE_NUMBER_FRIEND : EnumC60866Tu3.PHONE_NUMBER_NOT_FRIEND, EnumC53914Qml.SINGLE_CLICK, fbUserSession, this, enumC60788Tsk, str, i, j);
    }

    public final void A02(EnumC60883TuK enumC60883TuK, FbUserSession fbUserSession, EnumC60788Tsk enumC60788Tsk, String str, int i, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(enumC60883TuK);
        A00(enumC60883TuK, j > 0 ? EnumC60866Tu3.PHONE_NUMBER_FRIEND : EnumC60866Tu3.PHONE_NUMBER_NOT_FRIEND, EnumC53914Qml.ONE_PX_IMPRESSION, fbUserSession, this, enumC60788Tsk, str, i, j);
    }

    public final void A03(FbUserSession fbUserSession, EnumC60788Tsk enumC60788Tsk, String str, long j, boolean z) {
        C65054Vlt.A13(fbUserSession);
        RNV rnv = (RNV) AbstractC213519w.A0l(this.A00);
        EnumC53914Qml enumC53914Qml = EnumC53914Qml.ONE_PX_IMPRESSION;
        EnumC60879TuG enumC60879TuG = enumC60788Tsk.eventName;
        RNV.A00(null, z ? EnumC60866Tu3.PHONE_NUMBER_FRIEND : EnumC60866Tu3.PHONE_NUMBER_NOT_FRIEND, null, null, null, A01, null, enumC60879TuG, enumC53914Qml, A02, enumC60788Tsk.minorSurface, enumC60788Tsk.containerTargetType, fbUserSession, rnv, null, null, str, null, null, j, 0L);
    }
}
