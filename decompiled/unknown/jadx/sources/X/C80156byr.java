package X;

import android.util.Base64;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosImpressionLoggingEvent;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80156byr extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80156byr(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C3E7 c3e7;
        C8sB c8sB;
        C19030yM c19030yM;
        C72197Yx5 c72197Yx5;
        String str;
        String str2;
        String str3;
        String str4;
        switch (this.$t) {
            case 0:
                return C76650auE.A00(((C76650auE) this.A00).A03, AbstractC57875Sfu.A0t(obj));
            case 1:
                C76650auE c76650auE = (C76650auE) obj;
                C65054Vlt.A17(c76650auE, 0);
                Object obj2 = ((C65479VtH) this.A00).A01[0];
                if ((obj2 instanceof String) && (str4 = (String) obj2) != null) {
                    C76159aiI c76159aiI = C76159aiI.A01;
                    int length = str4.length();
                    if (22 <= length && length < 501 && !AbstractC27628Dw9.A1L(str4, '=') && !AbstractC27628Dw9.A1L(str4, '+') && !AbstractC27628Dw9.A1L(str4, '/')) {
                        try {
                            byte[] decode = Base64.decode(str4, 11);
                            int length2 = decode.length;
                            if (16 <= length2 && length2 < 376 && str4.equals(Base64.encodeToString(decode, 11))) {
                                Object A0o = C5NA.A0o(18624);
                                if (A0o != null) {
                                    C76650auE.A03(c76650auE, null, new C64080VQi(str4, A0o, 0), AbstractC71803Yog.A0z(c76159aiI, 1), AbstractC71803Yog.A0z(c76159aiI, 2));
                                    break;
                                } else {
                                    EnumC18320xD enumC18320xD = c76650auE.A03;
                                    C65054Vlt.A17(enumC18320xD, 0);
                                    C76840b3F.A00(c76650auE, new C19030yM(enumC18320xD, C0PC.A0K).A01("component", "PLAY_INTEGRITY"));
                                    break;
                                }
                            }
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                }
                C76840b3F.A00(c76650auE, new C19030yM(c76650auE.A03, C0PC.A0I));
                break;
            case 2:
                C76650auE c76650auE2 = (C76650auE) obj;
                C65054Vlt.A17(c76650auE2, 0);
                Object[] objArr = ((C65479VtH) this.A00).A01;
                Object obj3 = objArr[0];
                Object obj4 = objArr[1];
                Object obj5 = objArr[2];
                if ((obj3 instanceof String) && (str = (String) obj3) != null) {
                    C14160q2 c14160q2 = new C14160q2();
                    c14160q2.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (obj4 != null) {
                        if (!(obj4 instanceof String)) {
                            c19030yM = new C19030yM(AbstractC75403aQn.A00, C0PC.A0J).A01(AbstractC92359fao.A00(114), "expected_public_key_hash");
                            C72197Yx5 c72197Yx52 = new C72197Yx5();
                            c72197Yx52.A00 = c19030yM;
                            c72197Yx5 = c72197Yx52;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC74894aI5.A00(c76650auE2, c72197Yx5, AbstractC71803Yog.A0z(C76172aiW.A02, 3), new C58176Skq(18));
                            break;
                        } else {
                            str2 = (String) obj4;
                        }
                    } else {
                        str2 = null;
                    }
                    if ((obj5 instanceof String) && (str3 = (String) obj5) != null && str3.length() <= 65536) {
                        byte[] A1b = AbstractC27617Dvx.A1b(str3);
                        if (A1b.length <= 65536) {
                            C72198Yx6 c72198Yx6 = new C72198Yx6();
                            ((AbstractC74242a76) c72198Yx6).A00 = c14160q2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c72198Yx6.A00 = str2;
                            c72198Yx6.A01 = A1b;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C72196Yx4 c72196Yx4 = new C72196Yx4();
                            c72196Yx4.A00 = c72198Yx6;
                            c72197Yx5 = c72196Yx4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC74894aI5.A00(c76650auE2, c72197Yx5, AbstractC71803Yog.A0z(C76172aiW.A02, 3), new C58176Skq(18));
                        }
                    }
                }
                c19030yM = new C19030yM(AbstractC75403aQn.A00, C0PC.A0I);
                C72197Yx5 c72197Yx522 = new C72197Yx5();
                c72197Yx522.A00 = c19030yM;
                c72197Yx5 = c72197Yx522;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC74894aI5.A00(c76650auE2, c72197Yx5, AbstractC71803Yog.A0z(C76172aiW.A02, 3), new C58176Skq(18));
                break;
            case 3:
                C65054Vlt.A13(obj);
                C3GJ.A04(C1HP.A03, (C41732Dl) this.A00, C41452KtI.class, "FDSMultiSelectPatternSection", null, 1760039696).A00(obj);
                break;
            case 4:
                ((C25611Wa) this.A00).A0B(C53236QSu.class, "AccountRecPinRootComponent", 1214470254).A00(obj);
                break;
            case 5:
                C65054Vlt.A13(obj);
                ((C25611Wa) this.A00).A0B(QTF.class, "AccountRecSmartAuthPinRootComponent", -2032778179).A00(obj);
                break;
            case 6:
            case 7:
                C41219KpV c41219KpV = (C41219KpV) this.A00;
                C41219KpV.A07(c41219KpV).A00(EnumC106905Uv.A04, c41219KpV.A01);
                break;
            case 8:
                C3GJ.A04(C1HP.A03, (C41732Dl) this.A00, CST.class, AbstractC23092Baa.A00(406), new Object[]{null}, -230625247).A00(new C1Y7());
                break;
            case 9:
                MsgrQuicksnapRecapPreviewFragment msgrQuicksnapRecapPreviewFragment = (MsgrQuicksnapRecapPreviewFragment) this.A00;
                LithoView lithoView = msgrQuicksnapRecapPreviewFragment.A00;
                if (lithoView != null) {
                    lithoView.A13(MsgrQuicksnapRecapPreviewFragment.A03(msgrQuicksnapRecapPreviewFragment));
                    break;
                }
                break;
            case 10:
                String A0w = AbstractC23093Bab.A0w(obj);
                PUP pup = (PUP) C5NA.A0o(716);
                if (pup != null) {
                    pup.GCb(((C49140Oez) this.A00).A02, A0w);
                    break;
                }
                break;
            case 11:
                C25611Wa c25611Wa = ((C56040Rng) ((InterfaceC57351SSt) this.A00)).A00;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KD9.A0H(AbstractC166108Oq.A1b(false), 0), QTM.class, "updateState:PreJoinLobbyLayout.updateActiveParticipantsListShown");
                    break;
                }
                break;
            case 12:
                BOM bom = (BOM) obj;
                C84749dMN c84749dMN = ((C82494cec) this.A00).A06;
                if (c84749dMN != null) {
                    if ((bom instanceof C8sB) && (c8sB = (C8sB) bom) != null) {
                        LithoView lithoView2 = c84749dMN.A01;
                        if (lithoView2 != null) {
                            AM8 am8 = ((AbstractC56652Ryt) c8sB).A00;
                            EnumC60793Tsp enumC60793Tsp = EnumC60793Tsp.A03;
                            boolean z = c8sB.A03;
                            lithoView2.A13(new C59981TaK(am8, c84749dMN.A02, enumC60793Tsp, null, false ? 1 : 0, c84749dMN.A03, c8sB.A02, c8sB.A01, 1792, false, z));
                        }
                        c84749dMN.A00.setVisibility(0);
                        break;
                    } else {
                        c84749dMN.A00.setVisibility(8);
                        LithoView lithoView3 = c84749dMN.A01;
                        if (lithoView3 != null) {
                            lithoView3.A13(new C46982bU());
                            break;
                        }
                    }
                }
                break;
            case 13:
                C65054Vlt.A13(obj);
                ((C25611Wa) this.A00).A0B(C41348Krc.class, "NavigationBarComponent", 9946304).A00(obj);
                break;
            case 14:
                C65054Vlt.A17(obj, 0);
                C15700sj.A0F("PlayerErrorStatePluginComponentSpec", "Clearing error card after recovered playback");
                C25611Wa c25611Wa2 = (C25611Wa) this.A00;
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0R(KD9.A0H(new Object[]{obj}, 2), C81512cNZ.class, "updateState:PlayerErrorStatePluginComponent.clearErrorOnRecoveredPlayback");
                    break;
                }
                break;
            case 15:
                C97U c97u = (C97U) C5NA.A0o(18056);
                if (c97u != null) {
                    C97U.A00(c97u).A02(true);
                }
                C3E7 c3e72 = ((C59874TWr) this.A00).A02;
                ZGX zgx = new ZGX();
                C189929Xw c189929Xw = new C189929Xw();
                c189929Xw.A00 = zgx;
                c3e72.A00(c189929Xw);
                break;
            case 16:
                C65054Vlt.A13(obj);
                ((C25611Wa) this.A00).A0B(C71947YrT.class, "GalleryAlbumSelectionHeader", -1794151755).A00(obj);
                break;
            case 17:
                C1HM c1hm = ((C25611Wa) this.A00).A01;
                if (c1hm != null && (c3e7 = ((C71947YrT) c1hm).A04) != null) {
                    GalleryGooglePhotosImpressionLoggingEvent galleryGooglePhotosImpressionLoggingEvent = GalleryGooglePhotosImpressionLoggingEvent.A00;
                    C189929Xw c189929Xw2 = new C189929Xw();
                    c189929Xw2.A00 = galleryGooglePhotosImpressionLoggingEvent;
                    c3e7.A00(c189929Xw2);
                    break;
                }
                break;
            case 18:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                if (!list.isEmpty()) {
                    C25611Wa c25611Wa3 = (C25611Wa) this.A00;
                    ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
                    if (c25611Wa3.A01 != null) {
                        c25611Wa3.A0R(KD9.A0H(new Object[]{copyOf}, 4), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onAppendCloudMediaItems");
                        break;
                    }
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
