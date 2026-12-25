package X;

import android.content.Context;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.ads.adcontext.MessengerAdContextAdItemView;
import com.facebook.messaging.business.ads.adcontext.MessengerAdContextView;
import com.facebook.messaging.business.ads.adcontext.MessengerAdsContextExtensionInputParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.widget.hscrollrecyclerview.HScrollRecyclerView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.Timer;
import redex.C$StoreFenceHelper;

/* renamed from: X.T2o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59092T2o extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public C59092T2o(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC92280fZR interfaceC92280fZR;
        InterfaceC64460Vc7 interfaceC64460Vc7;
        InterfaceC64857Vif Cix;
        InterfaceC64639Vf1 interfaceC64639Vf1;
        LithoView lithoView;
        String str;
        InterfaceC64642Vf4 interfaceC64642Vf4;
        DateFormat dateFormat;
        C87402e9R c87402e9R;
        int i;
        FbUserSession fbUserSession;
        InterfaceC64856Vie interfaceC64856Vie;
        InterfaceC64855Vid CHU;
        InterfaceC64854Vic CEl;
        InterfaceC64856Vie interfaceC64856Vie2;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C61787UNi c61787UNi = (C61787UNi) this.A00;
                if (interfaceC38707Jnt == null || (interfaceC64642Vf4 = (InterfaceC64642Vf4) interfaceC38707Jnt.DGc()) == null) {
                    c61787UNi.A00();
                    return;
                }
                T2N t2n = c61787UNi.A01;
                MessengerAdsContextExtensionInputParams messengerAdsContextExtensionInputParams = t2n.A03;
                if (messengerAdsContextExtensionInputParams == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (messengerAdsContextExtensionInputParams.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC51770PlM.A1J(t2n.A00);
                MessengerAdContextView messengerAdContextView = t2n.A02;
                if (messengerAdContextView != null) {
                    messengerAdContextView.setVisibility(0);
                }
                MessengerAdContextView messengerAdContextView2 = t2n.A02;
                if (messengerAdContextView2 != null) {
                    FbLegacyVitoView fbLegacyVitoView = messengerAdContextView2.A02;
                    AbstractC57876Sfv.A18(fbLegacyVitoView, 4);
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    C59342zF A0C = KD9.A0C(messengerAdContextView2.getContext(), 17792);
                    if (interfaceC64642Vf4.B4M() != null) {
                        BetterTextView betterTextView = messengerAdContextView2.A04;
                        C54672qS c54672qS = (C54672qS) A0C.DrS();
                        InterfaceC64981Vkf B4M = interfaceC64642Vf4.B4M();
                        C65054Vlt.A16(B4M);
                        long B4P = B4M.B4P() * 1000;
                        long A00 = C54672qS.A00(c54672qS, B4P);
                        Date date = new Date(B4P);
                        C608235i A01 = C54672qS.A01(c54672qS);
                        if (A00 < 180) {
                            dateFormat = A01.A07();
                        } else {
                            C608335j c608335j = A01.A00;
                            ThreadLocal threadLocal = c608335j.A09;
                            dateFormat = (DateFormat) threadLocal.get();
                            if (dateFormat == null) {
                                dateFormat = new SimpleDateFormat("MMM d, yyyy h:mm a", c608335j.A0F);
                                threadLocal.set(dateFormat);
                            }
                        }
                        String format = dateFormat.format(date);
                        C65054Vlt.A16(format);
                        betterTextView.setText(format);
                        KDD.A0z(betterTextView, A0O);
                        InterfaceC64981Vkf B4M2 = interfaceC64642Vf4.B4M();
                        C65054Vlt.A16(B4M2);
                        InterfaceC64892VjE CqM = B4M2.CqM();
                        if (CqM != null && CqM.getName() != null) {
                            BetterTextView betterTextView2 = messengerAdContextView2.A06;
                            InterfaceC64981Vkf B4M3 = interfaceC64642Vf4.B4M();
                            C65054Vlt.A16(B4M3);
                            InterfaceC64892VjE CqM2 = B4M3.CqM();
                            C65054Vlt.A16(CqM2);
                            betterTextView2.setText(CqM2.getName());
                            KDA.A0q(betterTextView2, A0O);
                            AbstractC57876Sfv.A18(betterTextView2, 4);
                            InterfaceC64981Vkf B4M4 = interfaceC64642Vf4.B4M();
                            C65054Vlt.A16(B4M4);
                            String B4W = B4M4.B4W();
                            if (B4W == null || B4W.length() == 0) {
                                messengerAdContextView2.A05.setVisibility(8);
                            } else {
                                BetterTextView betterTextView3 = messengerAdContextView2.A05;
                                InterfaceC64981Vkf B4M5 = interfaceC64642Vf4.B4M();
                                C65054Vlt.A16(B4M5);
                                betterTextView3.setText(B4M5.B4W());
                                KDD.A0z(betterTextView3, A0O);
                                AbstractC57876Sfv.A18(betterTextView3, 4);
                            }
                            InterfaceC64981Vkf B4M6 = interfaceC64642Vf4.B4M();
                            C65054Vlt.A16(B4M6);
                            InterfaceC64892VjE CqM3 = B4M6.CqM();
                            C65054Vlt.A16(CqM3);
                            if (CqM3.D3p() != null) {
                                InterfaceC64981Vkf B4M7 = interfaceC64642Vf4.B4M();
                                C65054Vlt.A16(B4M7);
                                InterfaceC64892VjE CqM4 = B4M7.CqM();
                                C65054Vlt.A16(CqM4);
                                InterfaceC64641Vf3 D3p = CqM4.D3p();
                                C65054Vlt.A16(D3p);
                                String uri = D3p.getUri();
                                if (uri != null && uri.length() != 0) {
                                    InterfaceC64981Vkf B4M8 = interfaceC64642Vf4.B4M();
                                    C65054Vlt.A16(B4M8);
                                    InterfaceC64892VjE CqM5 = B4M8.CqM();
                                    C65054Vlt.A16(CqM5);
                                    InterfaceC64641Vf3 D3p2 = CqM5.D3p();
                                    C65054Vlt.A16(D3p2);
                                    String uri2 = D3p2.getUri();
                                    C65054Vlt.A16(uri2);
                                    android.net.Uri uri3 = null;
                                    try {
                                        uri3 = AbstractC003101y.A04(uri2);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    fbLegacyVitoView.A08(uri3, MessengerAdContextView.A07);
                                }
                            }
                        }
                        FbUserSession fbUserSession2 = messengerAdContextView2.A00;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C58853Sx2 c58853Sx2 = (C58853Sx2) AbstractC21971Cx.A06(fbUserSession2, 180445);
                        InterfaceC64981Vkf B4M9 = interfaceC64642Vf4.B4M();
                        C65054Vlt.A16(B4M9);
                        ImmutableList B4N = B4M9.B4N();
                        c58853Sx2.A02 = false;
                        c58853Sx2.A01 = B4N;
                        Iterator<E> it = B4N.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                String Dj0 = ((InterfaceC64640Vf2) it.next()).AJW().Dj0();
                                if (Dj0 != null && Dj0.length() != 0) {
                                    c58853Sx2.A02 = true;
                                }
                            }
                        }
                        HScrollRecyclerView hScrollRecyclerView = messengerAdContextView2.A03;
                        hScrollRecyclerView.A1C(c58853Sx2);
                        hScrollRecyclerView.A1H(new C58868SxH(messengerAdContextView2, 1));
                        return;
                    }
                    return;
                }
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C61713UJz c61713UJz = (C61713UJz) this.A00;
                if (interfaceC38707Jnt2 == null || (interfaceC64639Vf1 = (InterfaceC64639Vf1) interfaceC38707Jnt2.DGc()) == null) {
                    c61713UJz.A01.setVisibility(8);
                    return;
                }
                C203409zc c203409zc = new C203409zc();
                c203409zc.A04 = EnumC130086gn.A05;
                if (interfaceC64639Vf1.DsT() != null) {
                    InterfaceC64979Vkd DsT = interfaceC64639Vf1.DsT();
                    C65054Vlt.A16(DsT);
                    String CxP = DsT.CxP();
                    if (CxP != null && CxP.length() != 0) {
                        InterfaceC64979Vkd DsT2 = interfaceC64639Vf1.DsT();
                        C65054Vlt.A16(DsT2);
                        String CxP2 = DsT2.CxP();
                        C65054Vlt.A16(CxP2);
                        android.net.Uri uri4 = null;
                        try {
                            uri4 = AbstractC003101y.A04(CxP2);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        c203409zc.A03 = uri4;
                    }
                    InterfaceC64979Vkd DsT3 = interfaceC64639Vf1.DsT();
                    C65054Vlt.A16(DsT3);
                    String CxX = DsT3.CxX();
                    if (CxX != null && CxX.length() != 0) {
                        InterfaceC64979Vkd DsT4 = interfaceC64639Vf1.DsT();
                        C65054Vlt.A16(DsT4);
                        String CxX2 = DsT4.CxX();
                        C65054Vlt.A16(CxX2);
                        android.net.Uri uri5 = null;
                        try {
                            uri5 = AbstractC003101y.A04(CxX2);
                        } catch (SecurityException | UnsupportedOperationException unused3) {
                        }
                        c203409zc.A02 = uri5;
                    }
                    InterfaceC64979Vkd DsT5 = interfaceC64639Vf1.DsT();
                    C65054Vlt.A16(DsT5);
                    String CyC = DsT5.CyC();
                    if (CyC != null && CyC.length() != 0) {
                        InterfaceC64979Vkd DsT6 = interfaceC64639Vf1.DsT();
                        C65054Vlt.A16(DsT6);
                        c203409zc.A07 = DsT6.CyC();
                    }
                }
                C203429ze c203429ze = new C203429ze();
                c203429ze.A03(c61713UJz.A02);
                c203429ze.A0d = new VideoDataSource(c203409zc);
                C203469zk A0x = AbstractC51768PlK.A0x(c61713UJz.A00, new VideoPlayerParams(c203429ze));
                InterfaceC64979Vkd DsT7 = interfaceC64639Vf1.DsT();
                if ((DsT7 != null ? DsT7.Dtb() : null) != null) {
                    InterfaceC64979Vkd DsT8 = interfaceC64639Vf1.DsT();
                    C65054Vlt.A16(DsT8);
                    InterfaceC64638Vf0 Dtb = DsT8.Dtb();
                    C65054Vlt.A16(Dtb);
                    if (!Dtb.Cjm().isEmpty()) {
                        InterfaceC64979Vkd DsT9 = interfaceC64639Vf1.DsT();
                        C65054Vlt.A16(DsT9);
                        InterfaceC64638Vf0 Dtb2 = DsT9.Dtb();
                        C65054Vlt.A16(Dtb2);
                        if (((InterfaceC64637Vez) Dtb2.Cjm().get(0)).CAR() != null) {
                            InterfaceC64979Vkd DsT10 = interfaceC64639Vf1.DsT();
                            C65054Vlt.A16(DsT10);
                            InterfaceC64638Vf0 Dtb3 = DsT10.Dtb();
                            C65054Vlt.A16(Dtb3);
                            InterfaceC64636Vey CAR = ((InterfaceC64637Vez) Dtb3.Cjm().get(0)).CAR();
                            C65054Vlt.A16(CAR);
                            String uri6 = CAR.getUri();
                            if (uri6 != null && uri6.length() != 0) {
                                A0x.A03(C602933c.A01(uri6), "CoverImageParamsKey");
                            }
                        }
                    }
                }
                MessengerAdContextAdItemView messengerAdContextAdItemView = c61713UJz.A01;
                CallerContext callerContext = MessengerAdContextAdItemView.A05;
                messengerAdContextAdItemView.A03.A0M(A0x.A00());
                messengerAdContextAdItemView.setVisibility(0);
                return;
            case 2:
                C61439U9d c61439U9d = (C61439U9d) obj;
                C65054Vlt.A13(c61439U9d);
                C70O c70o = (C70O) this.A00;
                Object obj2 = c70o.A09;
                synchronized (obj2) {
                    c70o.A00 = c61439U9d;
                }
                if (c70o.A02 != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    String A002 = C5N8.A00(1588);
                    User user = c70o.A02;
                    C65054Vlt.A16(user);
                    A06.putString(A002, user.A18);
                    synchronized (obj2) {
                        String str2 = c61439U9d.A03;
                        String str3 = c61439U9d.A04;
                        Date date2 = new Date(AbstractC213819z.A07(c70o.A06));
                        C61439U9d c61439U9d2 = c70o.A00;
                        if (c61439U9d2 == null || (str = c61439U9d2.A00) == null || str.length() == 0) {
                            lithoView = null;
                        } else {
                            Context context = c70o.A03;
                            C65054Vlt.A14(context);
                            C25611Wa A0H = AbstractC23095Bad.A0H(context);
                            C24021Bst A08 = C24022Bsu.A08(A0H);
                            A08.A2C(str);
                            A08.A2A(C4NS.A00());
                            lithoView = C38871z4.A03(A0H, ComponentTree.A05(A08.A26(), A0H).A00());
                        }
                        android.net.Uri uri7 = c70o.A04;
                        U8K u8k = new U8K();
                        u8k.A00 = uri7;
                        u8k.A04 = str3;
                        u8k.A03 = str2;
                        u8k.A05 = date2;
                        u8k.A01 = A06;
                        u8k.A02 = lithoView;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c70o.A01 = u8k;
                    }
                    WeakReference weakReference = ((AbstractC155307or) c70o).A00;
                    if (weakReference == null || weakReference.get() == null) {
                        return;
                    }
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putSerializable(C4NA.A00(6), EnumC1414474t.A02);
                    WeakReference weakReference2 = ((AbstractC155307or) c70o).A00;
                    C65054Vlt.A16(weakReference2);
                    Object obj3 = weakReference2.get();
                    C65054Vlt.A16(obj3);
                    ((ResultReceiver) obj3).send(100, A062);
                    return;
                }
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                interfaceC92280fZR = null;
                if (interfaceC38707Jnt3 != null) {
                    Object DGc = interfaceC38707Jnt3.DGc();
                    InterfaceC64858Vig interfaceC64858Vig = (InterfaceC64858Vig) DGc;
                    if (interfaceC64858Vig != null && (Cix = interfaceC64858Vig.Cix()) != null && Cix.ASZ() != null) {
                        C65054Vlt.A16(DGc);
                        InterfaceC64857Vif Cix2 = interfaceC64858Vig.Cix();
                        C65054Vlt.A16(Cix2);
                        interfaceC92280fZR = Cix2.ASZ();
                    }
                }
                interfaceC64460Vc7 = (InterfaceC64460Vc7) this.A00;
                if (interfaceC92280fZR == null) {
                    interfaceC64460Vc7.FAk(new Throwable(AbstractC65047Vll.A00(4)));
                    return;
                }
                break;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                interfaceC92280fZR = null;
                if (interfaceC38707Jnt4 != null) {
                    Object DGc2 = interfaceC38707Jnt4.DGc();
                    InterfaceC64860Vii interfaceC64860Vii = (InterfaceC64860Vii) DGc2;
                    if (interfaceC64860Vii != null && interfaceC64860Vii.CEJ() != null) {
                        C65054Vlt.A16(DGc2);
                        InterfaceC64859Vih CEJ = interfaceC64860Vii.CEJ();
                        C65054Vlt.A16(CEJ);
                        interfaceC92280fZR = CEJ.ASZ();
                    }
                }
                interfaceC64460Vc7 = (InterfaceC64460Vc7) this.A00;
                if (interfaceC92280fZR == null) {
                    interfaceC64460Vc7.FAk(new Throwable(AbstractC65047Vll.A00(4)));
                    return;
                }
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                String str4 = null;
                if (((interfaceC38707Jnt5 == null || (interfaceC64856Vie2 = (InterfaceC64856Vie) interfaceC38707Jnt5.DGc()) == null) ? null : interfaceC64856Vie2.CHU()) == null || (interfaceC64856Vie = (InterfaceC64856Vie) interfaceC38707Jnt5.DGc()) == null || (CHU = interfaceC64856Vie.CHU()) == null || CHU.CEl() == null) {
                    C61720UKg c61720UKg = (C61720UKg) this.A00;
                    new Throwable("Failed to get queue information.");
                    c87402e9R = c61720UKg.A02;
                    i = c61720UKg.A00 + 1;
                    fbUserSession = c61720UKg.A01;
                } else {
                    InterfaceC64855Vid CHU2 = interfaceC64856Vie.CHU();
                    if (CHU2 != null && (CEl = CHU2.CEl()) != null) {
                        str4 = CEl.getId();
                    }
                    C61720UKg c61720UKg2 = (C61720UKg) this.A00;
                    if (str4 != null) {
                        C87402e9R c87402e9R2 = c61720UKg2.A02;
                        c87402e9R2.A0D = str4;
                        Timer timer = new Timer();
                        c87402e9R2.A0F = timer;
                        timer.scheduleAtFixedRate(new C90987fCi(c61720UKg2.A01, c87402e9R2), 0L, (long) Math.floor(3000.0d));
                        return;
                    }
                    new Throwable("Failed to get queue information.");
                    c87402e9R = c61720UKg2.A02;
                    i = c61720UKg2.A00 + 1;
                    fbUserSession = c61720UKg2.A01;
                }
                C87402e9R.A06(fbUserSession, c87402e9R, i);
                return;
        }
        interfaceC64460Vc7.FiD(AbstractC85396dXZ.A00(interfaceC92280fZR));
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                ((C61787UNi) this.A00).A00();
                break;
            case 1:
                ((C61713UJz) this.A00).A01.setVisibility(8);
                break;
            case 2:
                C65054Vlt.A13(th);
                ImmutableList immutableList = C70O.A0B;
                th.toString();
                break;
            case 3:
                C65054Vlt.A13(th);
                ((InterfaceC64460Vc7) this.A00).FAk(th);
                break;
            case 4:
                C65054Vlt.A13(th);
                ((InterfaceC64460Vc7) this.A00).FAk(th);
                break;
            default:
                C65054Vlt.A13(th);
                C61720UKg c61720UKg = (C61720UKg) this.A00;
                C87402e9R.A06(c61720UKg.A01, c61720UKg.A02, c61720UKg.A00 + 1);
                break;
        }
    }
}
