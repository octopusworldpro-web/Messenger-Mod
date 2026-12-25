package com.facebook.messaging.quicksnap.countdown.server;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AbstractC51770PlM;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C65196VoW;
import X.C68305XDs;
import X.C68887Xdh;
import X.C6PY;
import X.C70810YUv;
import X.C76456apC;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC71274Yfb;
import X.InterfaceC71584Yl7;
import X.InterfaceC71585Yl8;
import X.InterfaceC71586Yl9;
import X.InterfaceC71587YlA;
import X.InterfaceC71588YlB;
import X.InterfaceC71695Ymu;
import X.InterfaceC71696Ymv;
import X.InterfaceC71697Ymw;
import X.InterfaceC71698Ymx;
import X.InterfaceC71739Ync;
import X.InterfaceC71749Ynm;
import X.InterfaceC71750Ynn;
import X.InterfaceC71757Ynu;
import X.InterfaceC84874Kl;
import X.PVK;
import X.Q7W;
import X.YVZ;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCountdownGraphQLCatalogServer {
    public long A00;
    public PVK A01;
    public InterfaceC71274Yfb A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public C3F1 A07;
    public volatile int A08;
    public volatile Long A09;
    public volatile AtomicBoolean A0A;
    public static final C68887Xdh A0D = new C68887Xdh();
    public static final CallerContext A0B = CallerContext.A0A(MsgrQuicksnapCountdownGraphQLCatalogServer.class.getName());
    public static final Q7W A0C = new Q7W(4);

    public static final int A00(MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer) {
        int A08 = AbstractC51770PlM.A08(msgrQuicksnapCountdownGraphQLCatalogServer.A04);
        if (A08 < 1) {
            return 1;
        }
        if (A08 > 1080) {
            return 1080;
        }
        return A08;
    }

    public static final int A01(MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer) {
        int i = msgrQuicksnapCountdownGraphQLCatalogServer.A08;
        if (1 <= i && i < 1081) {
            return i;
        }
        int read = msgrQuicksnapCountdownGraphQLCatalogServer.A02.read();
        if (1 > read || read >= 1081) {
            return 0;
        }
        msgrQuicksnapCountdownGraphQLCatalogServer.A08 = read;
        return read;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(InterfaceC84874Kl interfaceC84874Kl, MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer, C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        C6PY c6py;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC71588YlB interfaceC71588YlB;
        InterfaceC71750Ynn E1p;
        List<InterfaceC71757Ynu> list;
        List<InterfaceC71739Ync> list2;
        String uri;
        if (c4i3 instanceof C65196VoW) {
            c65196VoW = (C65196VoW) c4i3;
            if (c65196VoW.$t == 1) {
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c65196VoW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        YVZ A02 = YVZ.A02(msgrQuicksnapCountdownGraphQLCatalogServer, interfaceC84874Kl, null, 24);
                        c65196VoW.A01 = null;
                        c65196VoW.A00 = 1;
                        obj = AbstractC48852fQ.A02(c65196VoW, A02, 45000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if ((abstractC104744jr8 instanceof C6PY) && (c6py = (C6PY) abstractC104744jr8) != null && (interfaceC38707Jnt = (InterfaceC38707Jnt) c6py.A00) != null && (interfaceC71588YlB = (InterfaceC71588YlB) interfaceC38707Jnt.DGc()) != null) {
                        E1p = interfaceC71588YlB.E1p();
                        if (E1p != null) {
                            return new C68305XDs(null, true);
                        }
                        InterfaceC71697Ymw DTq = E1p.DTq();
                        if (DTq != null) {
                            int count = DTq.getCount();
                            ImmutableList Blj = DTq.Blj();
                            ArrayList A0w = AbstractC213719y.A0w(Blj);
                            Iterator<E> it = Blj.iterator();
                            while (it.hasNext()) {
                                A0w.add(((InterfaceC71587YlA) it.next()).CiC());
                            }
                            list = C68887Xdh.A03(A0w, count);
                        } else {
                            list = null;
                        }
                        InterfaceC71696Ymv CdX = E1p.CdX();
                        if (CdX != null) {
                            int count2 = CdX.getCount();
                            ImmutableList Blj2 = CdX.Blj();
                            ArrayList A0w2 = AbstractC213719y.A0w(Blj2);
                            Iterator<E> it2 = Blj2.iterator();
                            while (it2.hasNext()) {
                                A0w2.add(((InterfaceC71585Yl8) it2.next()).CiB());
                            }
                            list2 = C68887Xdh.A03(A0w2, count2);
                        } else {
                            list2 = null;
                        }
                        if (list != null && list2 != null) {
                            JSONObject put = AnonymousClass001.A1C().put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, E1p.getVersion());
                            ImmutableList DYn = E1p.DYn();
                            ArrayList A0w3 = AbstractC213719y.A0w(DYn);
                            Iterator<E> it3 = DYn.iterator();
                            while (it3.hasNext()) {
                                InterfaceC71698Ymx interfaceC71698Ymx = (InterfaceC71698Ymx) it3.next();
                                A0w3.add(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC71698Ymx.getId()).put("title", interfaceC71698Ymx.Dj0()));
                            }
                            JSONObject put2 = put.put("styles", new JSONArray((Collection) A0w3));
                            List<InterfaceC71695Ymu> BPN = E1p.BPN();
                            if (BPN == null) {
                                BPN = C92368fay.A00;
                            }
                            if (!BPN.isEmpty()) {
                                ArrayList A0w4 = AbstractC213719y.A0w(BPN);
                                for (InterfaceC71695Ymu interfaceC71695Ymu : BPN) {
                                    A0w4.add(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC71695Ymu.getId()).put("title", interfaceC71695Ymu.Dj0()));
                                }
                                put2.put("categories", new JSONArray((Collection) A0w4));
                            }
                            ArrayList A0w5 = AbstractC213719y.A0w(list);
                            for (InterfaceC71757Ynu interfaceC71757Ynu : list) {
                                JSONObject put3 = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC71757Ynu.getId()).put("title", interfaceC71757Ynu.Dj0()).put("music", interfaceC71757Ynu.CdY());
                                InterfaceC71586Yl9 CQ1 = interfaceC71757Ynu.CQ1();
                                JSONObject put4 = put3.put(AppComponentStats.TAG_MANIFEST, C68887Xdh.A04(CQ1 != null ? CQ1.ARc() : null));
                                String BPW = interfaceC71757Ynu.BPW();
                                if (BPW != null && BPW.length() > 0) {
                                    put4.put("category", BPW);
                                }
                                InterfaceC71749Ynm Dh1 = interfaceC71757Ynu.Dh1();
                                if (Dh1 != null && (uri = Dh1.getUri()) != null && uri.length() > 0) {
                                    JSONObject put5 = AnonymousClass001.A1C().put(TraceFieldType.Uri, uri);
                                    if (Dh1.EJX()) {
                                        put5.put(Property.ICON_TEXT_FIT_WIDTH, Dh1.getWidth());
                                    }
                                    if (Dh1.EE3()) {
                                        put5.put(Property.ICON_TEXT_FIT_HEIGHT, Dh1.getHeight());
                                    } else if (put5 == null) {
                                    }
                                    put4.put("thumb", put5);
                                }
                                A0w5.add(put4);
                            }
                            JSONObject put6 = put2.put("stages", new JSONArray((Collection) A0w5));
                            ArrayList A0w6 = AbstractC213719y.A0w(list2);
                            for (InterfaceC71739Ync interfaceC71739Ync : list2) {
                                JSONObject put7 = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC71739Ync.getId()).put("title", interfaceC71739Ync.Dj0()).put("genre", interfaceC71739Ync.C2S());
                                InterfaceC71584Yl7 CQ0 = interfaceC71739Ync.CQ0();
                                A0w6.add(put7.put(AppComponentStats.TAG_MANIFEST, C68887Xdh.A04(CQ0 != null ? CQ0.ARc() : null)));
                            }
                            return new C68305XDs(new C76456apC(AbstractC27617Dvx.A1b(AbstractC213519w.A0u(put6.put("music", new JSONArray((Collection) A0w6))))), true);
                        }
                    }
                    return null;
                }
            }
        }
        c65196VoW = new C65196VoW(msgrQuicksnapCountdownGraphQLCatalogServer, c4i3, 1);
        Object obj2 = c65196VoW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
            E1p = interfaceC71588YlB.E1p();
            if (E1p != null) {
            }
        }
        return null;
    }

    public Object A03(boolean z, C4I3 c4i3) {
        if (AbstractC213719y.A1a(this.A03)) {
            return C1FN.A00(c4i3, this.A07, new C70810YUv(this, null, 1, z));
        }
        return null;
    }
}
