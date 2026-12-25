package X;

import com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.T2s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59096T2s extends C81192cHz {
    public final int $t;
    public final Object A00;

    public C59096T2s(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                ((C62747UoN) this.A00).A09.FJk();
                return;
            case 1:
                if (((ContactsTabActiveNowLoader) this.A00).A04.A00.A01 == null) {
                    C65054Vlt.A1C("callback");
                    throw C0PS.createAndThrow();
                }
                return;
            default:
                return;
        }
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
        switch (this.$t) {
            case 0:
                C62747UoN c62747UoN = (C62747UoN) this.A00;
                C62748UoO c62748UoO = c62747UoN.A0A;
                if (c62748UoO.B36() != EnumC60655Tqa.A02) {
                    UYw uYw = new UYw(c62748UoO);
                    uYw.A02 = EnumC60655Tqa.A03;
                    C62747UoN.A02(c62747UoN, uYw, "activeNowLoaderState");
                    break;
                }
                break;
            case 1:
                ContactsTabActiveNowLoader contactsTabActiveNowLoader = (ContactsTabActiveNowLoader) this.A00;
                if (contactsTabActiveNowLoader.A03 != EnumC60655Tqa.A02) {
                    contactsTabActiveNowLoader.A03 = EnumC60655Tqa.A03;
                    ContactsTabActiveNowLoader.A01(contactsTabActiveNowLoader, C61726UKn.A03);
                    break;
                }
                break;
        }
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C61698UJj c61698UJj = (C61698UJj) obj2;
                C65054Vlt.A14(c61698UJj);
                C62747UoN c62747UoN = (C62747UoN) this.A00;
                UYw uYw = new UYw(c62747UoN.A0A);
                uYw.A06 = c61698UJj.A00;
                UYw.A00(uYw, "currentlyAndRecentlyActiveEntities");
                uYw.A02 = EnumC60655Tqa.A02;
                C62747UoN.A02(c62747UoN, uYw, "activeNowLoaderState");
                break;
            case 1:
                C61698UJj c61698UJj2 = (C61698UJj) obj2;
                C65054Vlt.A14(c61698UJj2);
                ContactsTabActiveNowLoader contactsTabActiveNowLoader = (ContactsTabActiveNowLoader) this.A00;
                contactsTabActiveNowLoader.A03 = EnumC60655Tqa.A02;
                ContactsTabActiveNowLoader.A01(contactsTabActiveNowLoader, c61698UJj2.A00);
                break;
            default:
                ImmutableList immutableList = (ImmutableList) obj2;
                MontageViewerSwipeableMediaPickerContainerView montageViewerSwipeableMediaPickerContainerView = (MontageViewerSwipeableMediaPickerContainerView) this.A00;
                C8WF c8wf = montageViewerSwipeableMediaPickerContainerView.A03;
                if (immutableList != null && !immutableList.isEmpty() && c8wf != null) {
                    montageViewerSwipeableMediaPickerContainerView.A05 = immutableList;
                    c8wf.A0K(immutableList);
                    break;
                }
                break;
        }
    }
}
