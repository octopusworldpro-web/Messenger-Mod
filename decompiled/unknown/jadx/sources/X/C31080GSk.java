package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.pdf.PdfRenderer;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import androidx.compose.foundation.gestures.ScrollExtensionsKt;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.montage.gql.loader.GqlStoriesTrayFetcher;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.view.HatchComposerThumbnailCache;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.settings.permissions.HatchPermissionViewModelsKt;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31080GSk extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31080GSk(C28450EUu c28450EUu, C27852E1h c27852E1h, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A04 = c27852E1h;
        this.A02 = c28450EUu;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        Object obj5;
        Object obj6;
        Object obj7;
        int i3;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                obj2 = this.A03;
                i = this.A00;
                obj3 = this.A04;
                i2 = 0;
                return new C31080GSk(obj4, obj2, obj3, c4i3, i, i2);
            case 1:
                obj2 = this.A03;
                i = this.A00;
                obj3 = this.A04;
                obj4 = this.A02;
                i2 = 1;
                return new C31080GSk(obj4, obj2, obj3, c4i3, i, i2);
            case 2:
                C31080GSk c31080GSk = new C31080GSk(this.A02, this.A04, c4i3, this.A00, 2);
                c31080GSk.A03 = obj;
                return c31080GSk;
            case 3:
                return new C31080GSk((HatchShoppingCartViewModel) this.A04, c4i3, this.A00);
            case 4:
                return new C31080GSk((C28450EUu) this.A02, (C27852E1h) this.A04, c4i3);
            case 5:
                obj3 = this.A04;
                obj4 = this.A02;
                obj2 = this.A03;
                i = this.A00;
                i2 = 5;
                return new C31080GSk(obj4, obj2, obj3, c4i3, i, i2);
            case 6:
                obj5 = this.A02;
                obj7 = this.A04;
                obj6 = this.A03;
                i3 = 6;
                return new C31080GSk(obj7, obj6, obj5, c4i3, i3);
            case 7:
                obj5 = this.A02;
                obj6 = this.A03;
                obj7 = this.A04;
                i3 = 7;
                return new C31080GSk(obj7, obj6, obj5, c4i3, i3);
            case 8:
                obj2 = this.A03;
                i = this.A00;
                obj3 = this.A04;
                obj4 = this.A02;
                i2 = 8;
                return new C31080GSk(obj4, obj2, obj3, c4i3, i, i2);
            default:
                int i4 = this.A00;
                return new C31080GSk(this.A02, this.A04, c4i3, i4, 9);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31080GSk) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0261, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x032d, code lost:
    
        if (X.EZV.A00(r1) != com.meta.hatch.shopping.model.ShoppingCartKind.A04) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0349, code lost:
    
        if (X.C65054Vlt.areEqual(r2, X.C30210FrV.A00) != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0358, code lost:
    
        if (r8.A02.A00.showsSavedCartNoticeWithoutSavedCart != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cf, code lost:
    
        if (r6 == r5) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0247, code lost:
    
        if (r0 != null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0263, code lost:
    
        r0.Aa3(null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05d3  */
    /* JADX WARN: Type inference failed for: r0v61, types: [X.GmE] */
    /* JADX WARN: Type inference failed for: r10v10, types: [X.FrJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.FrH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [X.GiH] */
    /* JADX WARN: Type inference failed for: r6v10, types: [boolean, int] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Bitmap A00;
        int width;
        int height;
        float f;
        int i;
        int i2;
        int i3;
        int width2;
        int i4;
        int height2;
        ParcelFileDescriptor openFileDescriptor;
        Object A002;
        Object value;
        C29317FNj c29317FNj;
        boolean z;
        C28315EPk c28315EPk;
        Object A1C;
        int i5;
        Object value2;
        Object obj2;
        EUZ euz;
        HatchShoppingCartViewModel hatchShoppingCartViewModel;
        InterfaceC23883BqS interfaceC23883BqS;
        int i6;
        Object value3;
        C27649DwW c27649DwW;
        ?? r10;
        boolean z2;
        String str;
        boolean z3;
        InterfaceC31743Gho interfaceC31743Gho;
        C3F6 c3f6;
        long now;
        Object obj3;
        Object obj4;
        Object A003;
        E19 e19;
        Object A004;
        Object value4;
        C29317FNj c29317FNj2;
        int i7;
        Object value5;
        C29317FNj c29317FNj3;
        boolean z4;
        C28315EPk c28315EPk2;
        Object obj5 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A01 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    AbstractC76663auX.A03((ZsW) this.A03, (C76689avF) this.A02, (AbstractC27970E6y) this.A04);
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A01;
                    try {
                        try {
                            if (i8 == 0) {
                                AnonymousClass054.A01(obj5);
                                C3F1 A01 = C1EJ.A01();
                                VIN vin = new VIN((C61257U1o) this.A02, null, 19);
                                this.A01 = 1;
                                obj5 = C1FN.A00(this, A01, vin);
                                if (obj5 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj5);
                            }
                            List list = (List) obj5;
                            C5N9.A1X(this);
                            if (!((UKC) this.A03).A02.EPK()) {
                                int i9 = this.A00;
                                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A04;
                                if (i9 == closeFriendsFeedViewModel.A04 && AbstractC213719y.A1a(closeFriendsFeedViewModel.A1l)) {
                                    C61257U1o c61257U1o = (C61257U1o) this.A02;
                                    C36824Iq2 c36824Iq2 = c61257U1o.A00;
                                    String str2 = c61257U1o.A02;
                                    String str3 = c61257U1o.A03;
                                    Long l = c61257U1o.A01;
                                    C65054Vlt.A13(c36824Iq2);
                                    C65054Vlt.A14(list);
                                    C61257U1o c61257U1o2 = new C61257U1o();
                                    c61257U1o2.A00 = c36824Iq2;
                                    c61257U1o2.A04 = list;
                                    c61257U1o2.A02 = str2;
                                    c61257U1o2.A03 = str3;
                                    c61257U1o2.A01 = l;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    try {
                                        if (CloseFriendsFeedViewModel.A0R(closeFriendsFeedViewModel, list).isEmpty()) {
                                            closeFriendsFeedViewModel.A1Q = C92368fay.A00;
                                            closeFriendsFeedViewModel.A0Y = c61257U1o2.A00;
                                            closeFriendsFeedViewModel.A0y = c61257U1o2;
                                            closeFriendsFeedViewModel.A1B = Integer.valueOf(closeFriendsFeedViewModel.A04);
                                        } else {
                                            C36824Iq2 c36824Iq22 = c61257U1o2.A00;
                                            if (!C65054Vlt.areEqual(c36824Iq22, closeFriendsFeedViewModel.A0Y)) {
                                                closeFriendsFeedViewModel.A2U.GXE(C92365fav.A00);
                                            }
                                            closeFriendsFeedViewModel.A0Y = c36824Iq22;
                                            List list2 = c61257U1o2.A04;
                                            closeFriendsFeedViewModel.A1Q = list2;
                                            closeFriendsFeedViewModel.A0y = c61257U1o2;
                                            closeFriendsFeedViewModel.A1B = Integer.valueOf(closeFriendsFeedViewModel.A04);
                                            CloseFriendsFeedViewModel.A17(closeFriendsFeedViewModel, list2);
                                            CloseFriendsFeedViewModel.A0p(closeFriendsFeedViewModel);
                                            C61430U8u c61430U8u = (C61430U8u) closeFriendsFeedViewModel.A0s.A00.getValue();
                                            Long l2 = null;
                                            CloseFriendsFeedViewModel.A1J(closeFriendsFeedViewModel, true);
                                            InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedViewModel.A2N;
                                            C92368fay c92368fay = C92368fay.A00;
                                            interfaceC23883BqS2.GXE(c92368fay);
                                            EnumC60648TqT enumC60648TqT = EnumC60648TqT.A02;
                                            if (c61430U8u != null) {
                                                l2 = c61430U8u.A0A;
                                                now = c61430U8u.A02;
                                            } else {
                                                now = closeFriendsFeedViewModel.A0E.now();
                                            }
                                            CloseFriendsFeedViewModel.A0A(enumC60648TqT, closeFriendsFeedViewModel, l2, c92368fay, now, false);
                                            closeFriendsFeedViewModel.A2F.GXE(closeFriendsFeedViewModel.A0j);
                                        }
                                    } catch (CancellationException e) {
                                        throw e;
                                    } catch (Exception e2) {
                                        closeFriendsFeedViewModel.A1Q = C92368fay.A00;
                                        c61257U1o2 = null;
                                        closeFriendsFeedViewModel.A0Y = null;
                                        closeFriendsFeedViewModel.A0y = null;
                                        closeFriendsFeedViewModel.A1B = null;
                                        C15700sj.A0N("CloseFriendsFeedViewModel", e2, "Close Friends badge publication failed");
                                    }
                                    ((UKC) this.A03).A02.AeV(c61257U1o2);
                                }
                            }
                            ((UKC) this.A03).A02.AeV(null);
                            c3f6 = ((UKC) this.A03).A01;
                            break;
                        } finally {
                        }
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Exception e4) {
                        C15700sj.A0N("CloseFriendsFeedViewModel", e4, "Close Friends badge preparation failed");
                        ((UKC) this.A03).A02.AeV(null);
                        c3f6 = ((UKC) this.A03).A01;
                        break;
                    }
                    break;
                case 2:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = this.A01;
                    try {
                        if (i10 == 0) {
                            AnonymousClass054.A01(obj5);
                            GqlStoriesTrayFetcher gqlStoriesTrayFetcher = (GqlStoriesTrayFetcher) this.A04;
                            F2h f2h = (F2h) this.A02;
                            int i11 = this.A00;
                            this.A03 = interfaceC27704DxS;
                            this.A01 = 1;
                            if (GqlStoriesTrayFetcher.A00(f2h, gqlStoriesTrayFetcher, this, i11) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i10 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        interfaceC31743Gho = C30028FnK.A00;
                    } catch (Exception e5) {
                        if (e5 instanceof CancellationException) {
                            C1F3.A06(interfaceC27704DxS);
                        }
                        C30026FnI c30026FnI = new C30026FnI();
                        c30026FnI.A00 = e5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC31743Gho = c30026FnI;
                    }
                    GqlStoriesTrayFetcher.A01((F2h) this.A02, interfaceC31743Gho, (GqlStoriesTrayFetcher) this.A04);
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i12 = this.A01;
                    try {
                    } catch (Exception unused) {
                        obj2 = C30211FrW.A00;
                    }
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj5);
                        HatchShoppingCartViewModel hatchShoppingCartViewModel2 = (HatchShoppingCartViewModel) this.A04;
                        String str4 = hatchShoppingCartViewModel2.A02.A03;
                        if (str4 == null) {
                            obj2 = null;
                            C30209FrU c30209FrU = !(obj2 instanceof C30209FrU) ? (C30209FrU) obj2 : null;
                            euz = c30209FrU == null ? c30209FrU.A00 : null;
                            if (euz == null) {
                                HatchShoppingCartViewModel hatchShoppingCartViewModel3 = (HatchShoppingCartViewModel) this.A04;
                                if (((C27649DwW) hatchShoppingCartViewModel3.A07.getValue()).A00 == null) {
                                    this.A02 = obj2;
                                    this.A03 = euz;
                                    this.A01 = 2;
                                    if (HatchShoppingCartViewModel.A01(hatchShoppingCartViewModel3, this) == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                }
                            }
                            hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A04;
                            interfaceC23883BqS = hatchShoppingCartViewModel.A07;
                            i6 = this.A00;
                            do {
                                value3 = interfaceC23883BqS.getValue();
                                c27649DwW = (C27649DwW) value3;
                                if (hatchShoppingCartViewModel.A05.get() == i6) {
                                }
                            } while (!interfaceC23883BqS.AeT(value3, c27649DwW));
                            return Unit.INSTANCE;
                        }
                        HatchShoppingCartRepository hatchShoppingCartRepository = hatchShoppingCartViewModel2.A01;
                        this.A02 = null;
                        this.A01 = 1;
                        obj5 = C1FN.A00(this, MessengerHatchHostServices.A04(hatchShoppingCartRepository.A00), new GT6(hatchShoppingCartRepository, str4, (C4I3) null, 3));
                        if (obj5 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i12 != 1) {
                            euz = (EUZ) this.A03;
                            obj2 = this.A02;
                            AnonymousClass054.A01(obj5);
                            hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A04;
                            interfaceC23883BqS = hatchShoppingCartViewModel.A07;
                            i6 = this.A00;
                            do {
                                value3 = interfaceC23883BqS.getValue();
                                c27649DwW = (C27649DwW) value3;
                                if (hatchShoppingCartViewModel.A05.get() == i6) {
                                    if (euz != null) {
                                        ES8 A012 = FQ4.A01(euz);
                                        C105865Nz A005 = C105865Nz.A00();
                                        r10 = new C30202FrJ();
                                        r10.A00 = euz;
                                        r10.A01 = A012;
                                        r10.A02 = A005;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        ShoppingCartPresentation shoppingCartPresentation = c27649DwW.A00;
                                        if (shoppingCartPresentation != null) {
                                            ShoppingCart shoppingCart = shoppingCartPresentation.A00;
                                            ShoppingResultsAttribution shoppingResultsAttribution = shoppingCart.A01;
                                            C30201FrI c30201FrI = null;
                                            c30201FrI = null;
                                            c30201FrI = null;
                                            if (shoppingResultsAttribution != null && (str = shoppingResultsAttribution.A01) != null && !AbstractC27628Dw9.A1Q(str, "/")) {
                                                String str5 = shoppingResultsAttribution.A03;
                                                if (!shoppingCart.A05.isEmpty()) {
                                                    z3 = true;
                                                    break;
                                                }
                                                z3 = false;
                                                C65054Vlt.A17(str5, 1);
                                                C30201FrI c30201FrI2 = new C30201FrI();
                                                c30201FrI2.A00 = str;
                                                c30201FrI2.A01 = str5;
                                                c30201FrI2.A02 = z3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c30201FrI = c30201FrI2;
                                            }
                                            if (c30201FrI != null) {
                                                r10 = c30201FrI;
                                                break;
                                            }
                                        }
                                        r10 = 0;
                                        if (r10 == 0) {
                                            if (c27649DwW.A00 == null) {
                                                z2 = false;
                                                break;
                                            }
                                            z2 = true;
                                            r10 = new C30200FrH();
                                            r10.A00 = false;
                                            r10.A01 = z2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    }
                                    c27649DwW = C27649DwW.A00(null, null, r10, c27649DwW, null, null, FilterIds.VIDEO_ZOOM_SHAKE);
                                }
                            } while (!interfaceC23883BqS.AeT(value3, c27649DwW));
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    obj2 = (InterfaceC31774GiK) obj5;
                    if (!(obj2 instanceof C30209FrU)) {
                    }
                    if (c30209FrU == null) {
                    }
                    if (euz == null) {
                    }
                    hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A04;
                    interfaceC23883BqS = hatchShoppingCartViewModel.A07;
                    i6 = this.A00;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        c27649DwW = (C27649DwW) value3;
                        if (hatchShoppingCartViewModel.A05.get() == i6) {
                        }
                    } while (!interfaceC23883BqS.AeT(value3, c27649DwW));
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i13 = this.A01;
                    int i14 = 0;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj5);
                        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = ((C27852E1h) this.A04).A03;
                        this.A01 = 1;
                        if (hatchAgentPermissionsRepository.A0O(true, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i13 != 1) {
                            AnonymousClass054.A01(obj5);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    i14 = 1;
                    C27852E1h c27852E1h = (C27852E1h) this.A04;
                    InterfaceC23883BqS interfaceC23883BqS3 = c27852E1h.A0F;
                    do {
                        value2 = interfaceC23883BqS3.getValue();
                    } while (!C29365FSp.A00((C29365FSp) value2, value2, interfaceC23883BqS3));
                    C29365FSp A02 = C27852E1h.A02(c27852E1h);
                    if (i14 != 0 && A02.A00 != null && !A02.A04) {
                        C4OK c4ok = c27852E1h.A0B;
                        String str6 = ((C28450EUu) this.A02).A05;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        C65054Vlt.A13(str6);
                        C28340EQk c28340EQk = new C28340EQk();
                        c28340EQk.A01 = str6;
                        c28340EQk.A00 = elapsedRealtime;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A03 = null;
                        this.A00 = i14;
                        this.A01 = 2;
                        if (c4ok.GEA(c28340EQk, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    return Unit.INSTANCE;
                case 5:
                    if (this.A01 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    Context context = (Context) this.A02;
                    android.net.Uri uri = (android.net.Uri) this.A03;
                    int i15 = this.A00;
                    if ("application/pdf".equals(FSV.A00.A01(context, uri)) && (openFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r")) != null) {
                        try {
                            PdfRenderer pdfRenderer = new PdfRenderer(openFileDescriptor);
                            try {
                                PdfRenderer.Page openPage = pdfRenderer.openPage(0);
                                try {
                                    float max = i15 / Math.max(openPage.getWidth(), openPage.getHeight());
                                    int width3 = (int) (openPage.getWidth() * max);
                                    if (width3 < 1) {
                                        width3 = 1;
                                    }
                                    A00 = AbstractC27620Dw0.A0D(width3, AbstractC27625Dw5.A01(openPage.getHeight(), max));
                                    A00.eraseColor(-1);
                                    openPage.render(A00, null, null, 1);
                                    AbstractC03640Hv.A00(openPage);
                                    AbstractC03640Hv.A00(pdfRenderer);
                                    openFileDescriptor.close();
                                    width = A00.getWidth() / 10;
                                    if (width < 1) {
                                        width = 1;
                                    }
                                    height = A00.getHeight() / 10;
                                    if (height < 1) {
                                        height = 1;
                                    }
                                    f = 0.0f;
                                    i = 0;
                                    do {
                                        i2 = 0;
                                        do {
                                            i3 = i * width;
                                            width2 = A00.getWidth() - 1;
                                            if (i3 > width2) {
                                                i3 = width2;
                                            }
                                            i4 = i2 * height;
                                            height2 = A00.getHeight() - 1;
                                            if (i4 > height2) {
                                                i4 = height2;
                                            }
                                            int pixel = A00.getPixel(i3, i4);
                                            f += (Color.red(pixel) * 0.299f) + (Color.green(pixel) * 0.587f) + (Color.blue(pixel) * 0.114f);
                                            i2++;
                                        } while (i2 < 10);
                                        i++;
                                    } while (i < 10);
                                    boolean A1Q = AbstractC166118Or.A1Q(((f / 25500.0f) > 0.5f ? 1 : ((f / 25500.0f) == 0.5f ? 0 : -1)));
                                    ER5 er5 = new ER5();
                                    er5.A00 = A00;
                                    er5.A01 = A1Q;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return er5;
                                } finally {
                                }
                            } finally {
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(openFileDescriptor, th);
                                throw th2;
                            }
                        }
                    }
                    A00 = HatchComposerThumbnailCache.A00((Context) this.A02, (android.net.Uri) this.A03, this.A00);
                    if (A00 == null) {
                        return null;
                    }
                    width = A00.getWidth() / 10;
                    if (width < 1) {
                    }
                    height = A00.getHeight() / 10;
                    if (height < 1) {
                    }
                    f = 0.0f;
                    i = 0;
                    do {
                        i2 = 0;
                        do {
                            i3 = i * width;
                            width2 = A00.getWidth() - 1;
                            if (i3 > width2) {
                            }
                            i4 = i2 * height;
                            height2 = A00.getHeight() - 1;
                            if (i4 > height2) {
                            }
                            int pixel2 = A00.getPixel(i3, i4);
                            f += (Color.red(pixel2) * 0.299f) + (Color.green(pixel2) * 0.587f) + (Color.blue(pixel2) * 0.114f);
                            i2++;
                        } while (i2 < 10);
                        i++;
                    } while (i < 10);
                    boolean A1Q2 = AbstractC166118Or.A1Q(((f / 25500.0f) > 0.5f ? 1 : ((f / 25500.0f) == 0.5f ? 0 : -1)));
                    ER5 er52 = new ER5();
                    er52.A00 = A00;
                    er52.A01 = A1Q2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return er52;
                case 6:
                    obj3 = EnumC23891Lj.A02;
                    if (this.A01 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        Number number = (Number) this.A02;
                        if (number != null) {
                            int A022 = C23H.A02(number.floatValue());
                            C98454hlb c98454hlb = (C98454hlb) this.A04;
                            int A04 = C1IJ.A04(A022, 0, c98454hlb.A01.CF9());
                            boolean A1X = AbstractC27622Dw2.A1X(this.A03);
                            this.A00 = A04;
                            if (A1X) {
                                this.A01 = 1;
                                if (ScrollExtensionsKt.A00(AbstractC27622Dw2.A0Q(null), c98454hlb, this, A04 - c98454hlb.A04.CF9()) != obj3) {
                                    obj4 = Unit.INSTANCE;
                                }
                                return obj3;
                            }
                            this.A01 = 2;
                            obj4 = ScrollExtensionsKt.A01(c98454hlb, this, A04 - c98454hlb.A04.CF9());
                            if (obj4 == obj3) {
                                return obj3;
                            }
                        }
                    }
                    AbstractC27618Dvy.A1O((MutableState) this.A03, true);
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i16 = this.A01;
                    try {
                        if (i16 == 0) {
                            AnonymousClass054.A01(obj5);
                            ETZ etz = (ETZ) this.A02;
                            ?? r6 = !etz.A03;
                            ?? r0 = (InterfaceC31996GmE) this.A03;
                            this.A00 = r6;
                            this.A01 = 1;
                            A1C = r0.GRZ(etz, this, r6);
                            i5 = r6;
                            if (A1C == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i16 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            int i17 = this.A00;
                            A1C = AbstractC27618Dvy.A0j(obj5, obj5);
                            i5 = i17;
                        }
                    } catch (Exception e6) {
                        A1C = AbstractC213519w.A1C(e6);
                    }
                    HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A04;
                    if (!hatchFileViewerViewModel.A0D.get()) {
                        Throwable A006 = C0BS.A00(A1C);
                        if (A006 != null) {
                            C15700sj.A0L("HatchFileViewerViewModel", "Unable to update file pin state (%s)", AbstractC27622Dw2.A1a(A006));
                        }
                        boolean z5 = !(A1C instanceof C04R);
                        if (z5) {
                            HatchFileViewerViewModel.A0A(hatchFileViewerViewModel, new C58231Slk(32, this.A02, i5 != 0));
                        }
                        hatchFileViewerViewModel.A0I.Gjg((!z5 || i5 == 0) ? z5 ? EnumC28100EFc.A04 : i5 != 0 ? EnumC28100EFc.A03 : EnumC28100EFc.A05 : EnumC28100EFc.A02);
                    }
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i18 = this.A01;
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj5);
                        Function1 function1 = (Function1) this.A03;
                        this.A01 = 1;
                        A002 = HatchPermissionViewModelsKt.A00(function1, this);
                        if (A002 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A002 = AbstractC27619Dvz.A0T(obj5);
                    }
                    int i19 = this.A00;
                    E19 e192 = (E19) this.A04;
                    if (i19 == e192.A00) {
                        InterfaceC23883BqS interfaceC23883BqS4 = e192.A03;
                        EnumC28075EEa enumC28075EEa = (EnumC28075EEa) this.A02;
                        do {
                            value = interfaceC23883BqS4.getValue();
                            c29317FNj = (C29317FNj) value;
                            z = A002 instanceof C04R;
                            Object obj6 = A002;
                            if (z) {
                                obj6 = null;
                            }
                            c28315EPk = (C28315EPk) obj6;
                            if (c28315EPk == null) {
                                c28315EPk = c29317FNj.A01;
                            }
                        } while (!interfaceC23883BqS4.AeT(value, new C29317FNj(z ? enumC28075EEa : null, c28315EPk, null, c29317FNj.A06, false, c29317FNj.A05, z, c29317FNj.A04, false)));
                        E19.A00(e192);
                    }
                    return Unit.INSTANCE;
                default:
                    obj3 = EnumC23891Lj.A02;
                    int i20 = this.A01;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj5);
                        GQh A042 = GQh.A04(this.A04, null, 59);
                        this.A01 = 1;
                        A003 = HatchPermissionViewModelsKt.A00(A042, this);
                        break;
                    } else {
                        if (i20 != 1) {
                            A004 = AbstractC27619Dvz.A0T(obj5);
                            i7 = this.A00;
                            e19 = (E19) this.A04;
                            if (i7 == e19.A00) {
                                InterfaceC23883BqS interfaceC23883BqS5 = e19.A03;
                                C28315EPk c28315EPk3 = (C28315EPk) this.A02;
                                do {
                                    value5 = interfaceC23883BqS5.getValue();
                                    c29317FNj3 = (C29317FNj) value5;
                                    z4 = A004 instanceof C04R;
                                    Object obj7 = A004;
                                    if (z4) {
                                        obj7 = null;
                                    }
                                    c28315EPk2 = (C28315EPk) obj7;
                                    if (c28315EPk2 == null) {
                                        c28315EPk2 = c28315EPk3;
                                    }
                                } while (!interfaceC23883BqS5.AeT(value5, new C29317FNj(null, c28315EPk2, c29317FNj3.A02, c29317FNj3.A06, false, z4, false, c29317FNj3.A04, false)));
                                E19.A00(e19);
                            }
                            return Unit.INSTANCE;
                        }
                        A003 = AbstractC27619Dvz.A0T(obj5);
                    }
                    int i21 = this.A00;
                    e19 = (E19) this.A04;
                    if (i21 == e19.A00) {
                        if (A003 instanceof C04R) {
                            InterfaceC23883BqS interfaceC23883BqS6 = e19.A03;
                            do {
                                value4 = interfaceC23883BqS6.getValue();
                                c29317FNj2 = (C29317FNj) value4;
                            } while (!interfaceC23883BqS6.AeT(value4, new C29317FNj(EnumC28075EEa.A02, c29317FNj2.A01, c29317FNj2.A02, c29317FNj2.A06, false, c29317FNj2.A05, true, c29317FNj2.A04, false)));
                            E19.A00(e19);
                        } else {
                            GQh A043 = GQh.A04(e19, null, 58);
                            this.A03 = null;
                            this.A01 = 2;
                            A004 = HatchPermissionViewModelsKt.A00(A043, this);
                            if (A004 == obj3) {
                                return obj3;
                            }
                            i7 = this.A00;
                            e19 = (E19) this.A04;
                            if (i7 == e19.A00) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e7) {
            throw e7;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31080GSk(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = obj3;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31080GSk(Object obj, Object obj2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = obj2;
        this.A02 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31080GSk(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A04 = obj;
        this.A03 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31080GSk(HatchShoppingCartViewModel hatchShoppingCartViewModel, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = hatchShoppingCartViewModel;
        this.A00 = i;
    }
}
