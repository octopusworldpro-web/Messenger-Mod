package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.AnnotateExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCollapseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCustomStickerCreationClickedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayExpandLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayGenaiStickerCreationClickedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeDismissLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstImageDrawLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstRenderLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeGlimmerLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeLoadCompletedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeScrollLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSelectionAttemptLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSendCdnFallbackLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySendClickedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerFavoritedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerRemoveAsFavoritedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerStoreClickedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabClickLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabSurfaceLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.PointExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.StartExpressionTrayLoadLoggingEvent;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.95J, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C95J {
    public ThreadKey A00;
    public C95K A01;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.95L
                public HashSet A00;
                public boolean A01;
                public final ThreadKey A02;
                public final C95K A03;
                public final C95I A04 = new C95I("");

                {
                    ThreadKey threadKey = this.A00;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A02 = threadKey;
                    C95K c95k = this.A01;
                    if (c95k == null) {
                        throw AnonymousClass001.A0R("Required prop logger must be set");
                    }
                    this.A03 = c95k;
                }

                @NeverInline
                private final void A00() {
                    if (this.A01) {
                        return;
                    }
                    this.A04.A00 = null;
                    this.A01 = true;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(StartExpressionTrayLoadLoggingEvent.class);
                    hashSet2.add(EndExpressionTrayLoadLoggingEvent.class);
                    hashSet2.add(AnnotateExpressionTrayLoadLoggingEvent.class);
                    hashSet2.add(PointExpressionTrayLoadLoggingEvent.class);
                    hashSet2.add(ExpressionTrayOpenedLoggingEvent.class);
                    hashSet2.add(ExpressionTrayExpandLoggingEvent.class);
                    hashSet2.add(ExpressionTrayCollapseLoggingEvent.class);
                    hashSet2.add(ExpressionTrayCloseLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMediaSendLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMediaImpressionLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMemeSelectionAttemptLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMemeSendCdnFallbackLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMemeLoadCompletedLoggingEvent.class);
                    hashSet2.add(ExpressionTrayTabClickLoggingEvent.class);
                    hashSet2.add(ExpressionTrayTabSurfaceLoggingEvent.class);
                    hashSet2.add(ExpressionTraySearchSurfaceLoggingEvent.class);
                    hashSet2.add(ExpressionTraySearchResultsLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMediaLongPressedLoggingEvent.class);
                    hashSet2.add(ExpressionTraySendClickedLoggingEvent.class);
                    hashSet2.add(ExpressionTrayStickerFavoritedLoggingEvent.class);
                    hashSet2.add(ExpressionTrayStickerRemoveAsFavoritedLoggingEvent.class);
                    hashSet2.add(ExpressionTrayCustomStickerCreationClickedLoggingEvent.class);
                    hashSet2.add(ExpressionTrayGenaiStickerCreationClickedLoggingEvent.class);
                    hashSet2.add(ExpressionTrayStickerStoreClickedLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMemeFirstImageDrawLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMemeFirstRenderLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMemeScrollLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMemeDismissLoggingEvent.class);
                    hashSet2.add(ExpressionTrayMemeGlimmerLoggingEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "ExpressionTrayPerfLoggerPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    UserFlowLogger A00;
                    long j;
                    String str;
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof StartExpressionTrayLoadLoggingEvent) {
                        A00();
                        BGL.A0J((StartExpressionTrayLoadLoggingEvent) composerEvent, this.A03);
                        return;
                    }
                    if (composerEvent instanceof EndExpressionTrayLoadLoggingEvent) {
                        A00();
                        BGL.A02((EndExpressionTrayLoadLoggingEvent) composerEvent, this.A03);
                        return;
                    }
                    if (composerEvent instanceof AnnotateExpressionTrayLoadLoggingEvent) {
                        A00();
                        AnnotateExpressionTrayLoadLoggingEvent annotateExpressionTrayLoadLoggingEvent = (AnnotateExpressionTrayLoadLoggingEvent) composerEvent;
                        C95K c95k = this.A03;
                        C65054Vlt.A0v(c95k);
                        c95k.A00(((PerformanceLoggingEvent) annotateExpressionTrayLoadLoggingEvent).A01, ((PerformanceLoggingEvent) annotateExpressionTrayLoadLoggingEvent).A00, annotateExpressionTrayLoadLoggingEvent.A00, annotateExpressionTrayLoadLoggingEvent.A01);
                        return;
                    }
                    if (composerEvent instanceof PointExpressionTrayLoadLoggingEvent) {
                        A00();
                        BGL.A0I((PointExpressionTrayLoadLoggingEvent) composerEvent, this.A03);
                        return;
                    }
                    if (composerEvent instanceof ExpressionTrayOpenedLoggingEvent) {
                        A00();
                        BGL.A01(this.A02, this.A04);
                        return;
                    }
                    if (composerEvent instanceof ExpressionTrayExpandLoggingEvent) {
                        A00();
                        C76224ajS A002 = BGL.A00();
                        if (A002.A00 == 0) {
                            return;
                        }
                        A00 = C76224ajS.A00(A002);
                        j = A002.A00;
                        str = "expression_tray_expand";
                    } else if (composerEvent instanceof ExpressionTrayCollapseLoggingEvent) {
                        A00();
                        C76224ajS A003 = BGL.A00();
                        if (A003.A00 == 0) {
                            return;
                        }
                        A00 = C76224ajS.A00(A003);
                        j = A003.A00;
                        str = "expression_tray_collapse";
                    } else {
                        if (composerEvent instanceof ExpressionTrayCloseLoggingEvent) {
                            A00();
                            BGL.A03((ExpressionTrayCloseLoggingEvent) composerEvent, this.A04);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTrayMediaSendLoggingEvent) {
                            A00();
                            BGL.A06((ExpressionTrayMediaSendLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTrayMediaImpressionLoggingEvent) {
                            A00();
                            BGL.A04((ExpressionTrayMediaImpressionLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTrayMemeSelectionAttemptLoggingEvent) {
                            A00();
                            BGL.A0C((ExpressionTrayMemeSelectionAttemptLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTrayMemeSendCdnFallbackLoggingEvent) {
                            A00();
                            BGL.A0D((ExpressionTrayMemeSendCdnFallbackLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTrayMemeLoadCompletedLoggingEvent) {
                            A00();
                            BGL.A0A((ExpressionTrayMemeLoadCompletedLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTrayTabClickLoggingEvent) {
                            A00();
                            BGL.A0G((ExpressionTrayTabClickLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTrayTabSurfaceLoggingEvent) {
                            A00();
                            BGL.A0H((ExpressionTrayTabSurfaceLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTraySearchSurfaceLoggingEvent) {
                            A00();
                            BGL.A0F((ExpressionTraySearchSurfaceLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTraySearchResultsLoggingEvent) {
                            A00();
                            BGL.A0E((ExpressionTraySearchResultsLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTrayMediaLongPressedLoggingEvent) {
                            A00();
                            BGL.A05((ExpressionTrayMediaLongPressedLoggingEvent) composerEvent);
                            return;
                        }
                        if (composerEvent instanceof ExpressionTrayStickerFavoritedLoggingEvent) {
                            A00();
                            C76224ajS A004 = BGL.A00();
                            if (A004.A00 == 0) {
                                return;
                            }
                            A00 = C76224ajS.A00(A004);
                            j = A004.A00;
                            str = "sticker_favorited";
                        } else if (composerEvent instanceof ExpressionTrayStickerRemoveAsFavoritedLoggingEvent) {
                            A00();
                            C76224ajS A005 = BGL.A00();
                            if (A005.A00 == 0) {
                                return;
                            }
                            A00 = C76224ajS.A00(A005);
                            j = A005.A00;
                            str = "sticker_remove_as_favorited";
                        } else if (composerEvent instanceof ExpressionTrayCustomStickerCreationClickedLoggingEvent) {
                            A00();
                            C76224ajS A006 = BGL.A00();
                            if (A006.A00 == 0) {
                                return;
                            }
                            A00 = C76224ajS.A00(A006);
                            j = A006.A00;
                            str = "custom_sticker_creation_clicked";
                        } else if (composerEvent instanceof ExpressionTrayGenaiStickerCreationClickedLoggingEvent) {
                            A00();
                            C76224ajS A007 = BGL.A00();
                            if (A007.A00 == 0) {
                                return;
                            }
                            A00 = C76224ajS.A00(A007);
                            j = A007.A00;
                            str = "genai_sticker_creation_clicked";
                        } else if (composerEvent instanceof ExpressionTrayStickerStoreClickedLoggingEvent) {
                            A00();
                            C76224ajS A008 = BGL.A00();
                            if (A008.A00 == 0) {
                                return;
                            }
                            A00 = C76224ajS.A00(A008);
                            j = A008.A00;
                            str = "sticker_store_clicked";
                        } else {
                            if (composerEvent instanceof ExpressionTrayMemeFirstImageDrawLoggingEvent) {
                                A00();
                                BGL.A08((ExpressionTrayMemeFirstImageDrawLoggingEvent) composerEvent);
                                return;
                            }
                            if (composerEvent instanceof ExpressionTrayMemeFirstRenderLoggingEvent) {
                                A00();
                                BGL.A09((ExpressionTrayMemeFirstRenderLoggingEvent) composerEvent);
                                return;
                            }
                            if (composerEvent instanceof ExpressionTrayMemeScrollLoggingEvent) {
                                A00();
                                BGL.A0B((ExpressionTrayMemeScrollLoggingEvent) composerEvent);
                                return;
                            }
                            if (composerEvent instanceof ExpressionTrayMemeDismissLoggingEvent) {
                                A00();
                                BGL.A07((ExpressionTrayMemeDismissLoggingEvent) composerEvent);
                                return;
                            } else {
                                if (!(composerEvent instanceof ExpressionTrayMemeGlimmerLoggingEvent)) {
                                    return;
                                }
                                A00();
                                C76224ajS A009 = BGL.A00();
                                if (A009.A00 == 0) {
                                    return;
                                }
                                A00 = C76224ajS.A00(A009);
                                j = A009.A00;
                                str = "meme_glimmer";
                            }
                        }
                    }
                    A00.flowMarkPoint(j, str);
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (z) {
                        return;
                    }
                    A00();
                }
            };
        }
        if (!cls.isAssignableFrom(C77867bKm.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        C95K c95k = this.A01;
        C65054Vlt.A16(c95k);
        ThreadKey threadKey = this.A00;
        C65054Vlt.A16(threadKey);
        return new C77867bKm(threadKey, c95k);
    }
}
