package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dks, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86193dks {
    public FbUserSession A00;
    public C13Y A01;
    public C87228e53 A02;
    public C87339e7g A03;
    public ImmutableList A04;

    public static final void A00(C86193dks c86193dks) {
        ImmutableList immutableList = c86193dks.A04;
        EnumC1836390x enumC1836390x = EnumC1836390x.A02;
        if (!immutableList.contains(enumC1836390x) || enumC1836390x == c86193dks.A03.A05()) {
            return;
        }
        c86193dks.A02.A04(c86193dks.A00, enumC1836390x);
        ((C44462Pm) c86193dks.A01.DrS()).A01("CLOSE_CAMERA_TIME_OUT_TAG", CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }
}
