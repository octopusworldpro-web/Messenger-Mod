package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.logger.event.ComposerLoggingEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionClickedEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.facebook.xapp.messaging.composer.stickersearch.event.ActivateStickerSearch;
import com.facebook.xapp.messaging.composer.stickersearch.event.StickerClickEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchLoggingEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnQueryFinishedEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnRanQueryEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchStartedEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.UzU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63396UzU implements C95D {
    public HashSet A00;
    public boolean A01;
    public final C95I A02 = new C95I(null);
    public final InterfaceC27606Dvm A03;
    public final InterfaceC80421c3g A04;

    public C63396UzU(InterfaceC27606Dvm interfaceC27606Dvm, InterfaceC80421c3g interfaceC80421c3g) {
        this.A04 = interfaceC80421c3g;
        this.A03 = interfaceC27606Dvm;
    }

    private final void A00() {
        if (this.A01) {
            return;
        }
        C95I c95i = this.A02;
        InterfaceC27606Dvm interfaceC27606Dvm = this.A03;
        boolean A1T = AbstractC213719y.A1T(c95i, interfaceC27606Dvm);
        c95i.A00 = new C9UM(interfaceC27606Dvm, (ExecutorService) C57822wX.A01(17917), new C57910SgU(31));
        this.A01 = A1T;
    }

    public static final boolean A01(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C63368Uym c63368Uym, InterfaceC80421c3g interfaceC80421c3g) {
        C65054Vlt.A0v(interfaceC80421c3g);
        if (!c63368Uym.A01) {
            return false;
        }
        C189219Uz.A03(c1417576e, new StickerLoggingEvent(EnumC60897TuY.A03, ImmutableMap.of((Object) AbstractC166098Op.A00(1543), (Object) AbstractC166098Op.A00(1913))));
        interfaceC80773c9o.GFU(new C63368Uym("", false));
        return true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(BackPressEvent.class);
        A15.add(ActivateStickerSearch.class);
        A15.add(ActivateEvent.class);
        A15.add(StickerClickEvent.class);
        A15.add(ContentSearchOnRanQueryEvent.class);
        A15.add(ContentSearchStartedEvent.class);
        A15.add(ContentSearchOnQueryFinishedEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "StickerSearchPlugin";
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f4, code lost:
    
        if (r0 == null) goto L22;
     */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        ImmutableList immutableList;
        ComposerEvent composerEvent2;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof BackPressEvent) {
            A00();
            InterfaceC80421c3g interfaceC80421c3g = this.A04;
            C63368Uym c63368Uym = (C63368Uym) AbstractC166108Oq.A0W(interfaceC80773c9o, C63368Uym.class);
            C65054Vlt.A0v(interfaceC80421c3g);
            if (A01(interfaceC80773c9o, c1417576e, c63368Uym, interfaceC80421c3g)) {
                C189219Uz.A01(c1417576e);
                return;
            }
            return;
        }
        if (composerEvent instanceof ActivateStickerSearch) {
            A00();
            ActivateStickerSearch activateStickerSearch = (ActivateStickerSearch) composerEvent;
            C63368Uym c63368Uym2 = (C63368Uym) AbstractC166108Oq.A0W(interfaceC80773c9o, C63368Uym.class);
            C65054Vlt.A0x(this.A04);
            if (c63368Uym2.A01) {
                return;
            }
            String str = activateStickerSearch.A00;
            AbstractC168868aK.A06(str, "initialSearchQuery");
            interfaceC80773c9o.GFU(new C63368Uym(str, true));
            composerEvent2 = ComposerLoggingEvent.A00(EnumC60897TuY.A0B, InterfaceC64563Vdn.A00, RegularImmutableMap.A03);
        } else {
            if (composerEvent instanceof ActivateEvent) {
                A00();
                A01(interfaceC80773c9o, c1417576e, (C63368Uym) AbstractC166108Oq.A0W(interfaceC80773c9o, C63368Uym.class), this.A04);
                return;
            }
            if (composerEvent instanceof StickerClickEvent) {
                A00();
                InterfaceC80421c3g interfaceC80421c3g2 = this.A04;
                InterfaceC27606Dvm interfaceC27606Dvm = (InterfaceC27606Dvm) this.A02.A05();
                C65054Vlt.A0v(interfaceC80421c3g2);
                Sticker sticker = ((StickerClickEvent) composerEvent).A00;
                interfaceC27606Dvm.add(sticker);
                C189219Uz.A03(c1417576e, new ExpressionClickedEvent(C0PC.A01));
                C136926tm c136926tm = new C136926tm();
                c136926tm.A06(sticker.A0F);
                c136926tm.A00 = sticker;
                C189219Uz.A03(c1417576e, SendMessageEvent.A01(c136926tm, "unknown"));
            } else {
                if (composerEvent instanceof ContentSearchOnRanQueryEvent) {
                    A00();
                    C65054Vlt.A14(this.A04);
                    return;
                }
                if (composerEvent instanceof ContentSearchStartedEvent) {
                    A00();
                    if (((ContentSearchStartedEvent) composerEvent).A00 != C0PC.A00) {
                        return;
                    } else {
                        composerEvent2 = new StickerLoggingEvent(EnumC60897TuY.A0F, RegularImmutableMap.A03);
                    }
                } else {
                    if (!(composerEvent instanceof ContentSearchOnQueryFinishedEvent)) {
                        return;
                    }
                    A00();
                    ContentSearchOnQueryFinishedEvent contentSearchOnQueryFinishedEvent = (ContentSearchOnQueryFinishedEvent) composerEvent;
                    C65054Vlt.A0v(this.A04);
                    if (contentSearchOnQueryFinishedEvent.A01 != C0PC.A00) {
                        return;
                    } else {
                        immutableList = contentSearchOnQueryFinishedEvent.A00;
                    }
                }
            }
            immutableList = ImmutableList.of();
            ContentSearchLoggingEvent contentSearchLoggingEvent = new ContentSearchLoggingEvent();
            contentSearchLoggingEvent.A00 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            composerEvent2 = contentSearchLoggingEvent;
        }
        C189219Uz.A03(c1417576e, composerEvent2);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z) {
            return;
        }
        A00();
    }
}
