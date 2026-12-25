package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8m8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175658m8 implements BSJ {
    public InterfaceC31905GkY A00;
    public MigColorScheme A01;
    public boolean A02;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175658m8.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.avatar.setting.preview.AvatarPreviewListItem");
        C175658m8 c175658m8 = (C175658m8) bsj;
        return C65054Vlt.areEqual(this.A00, c175658m8.A00) && this.A02 == c175658m8.A02;
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175658m8.class);
    }
}
