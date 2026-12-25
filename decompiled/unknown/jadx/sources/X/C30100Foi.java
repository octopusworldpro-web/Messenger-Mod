package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Foi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30100Foi implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C30100Foi(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static SettableFuture A00(C13X c13x) {
        return J6C.A00((J6C) c13x.DrS(), C7JY.A02, new ArrayList());
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(th);
            C15700sj.A0H("CloakingDetectionBrowserResourceExtractor", "Exception when getting GraphQL custom sampling", th);
        } else {
            C65054Vlt.A13(th);
            FF1 ff1 = (FF1) this.A03;
            ((C22131Ds) AbstractC213519w.A0l(ff1.A01)).A03(new RunnableC30642G4f((Context) this.A00, (FbUserSession) this.A01, ff1, (C28273ENo) this.A02, th));
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        int i;
        int i2;
        int i3;
        boolean z2;
        ImmutableList immutableList;
        boolean z3;
        ListenableFuture A01;
        ListenableFuture A012;
        int i4;
        boolean z4;
        boolean z5;
        int i5;
        boolean z6;
        int i6;
        int i7;
        ArrayList arrayList;
        if (this.$t != 0) {
            MediaResource mediaResource = (MediaResource) obj;
            C65054Vlt.A13(mediaResource);
            FF1 ff1 = (FF1) this.A03;
            ((C22131Ds) AbstractC213519w.A0l(ff1.A01)).A03(new RunnableC30643G4g((Context) this.A00, (FbUserSession) this.A01, ff1, mediaResource, (C28273ENo) this.A02));
            return;
        }
        G08 g08 = (G08) obj;
        C65054Vlt.A17(g08, 0);
        FS5 fs5 = (FS5) this.A03;
        G0A g0a = (G0A) this.A02;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("EVENT_NAME", "iab_decloaking_check_device");
        A14.put("EVENT_DECISION", (g08.shouldSampleCloaking || g08.shouldSampleAd) ? "yes" : "no");
        A14.put("INTEGRITY_SIGNALS_EVENT", g0a);
        ArrayList arrayList2 = null;
        FTU.A00().A03(null, "INTEGRITY_SIGNALS_EVENT", A14);
        C13Y c13y = fs5.A05;
        FJT fjt = (FJT) AbstractC213519w.A0l(c13y);
        if (fjt.A06) {
            z = fjt.A05;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, fjt.A0C, 36310302065885477L);
            fjt.A05 = z;
            fjt.A06 = true;
        }
        if (z && g0a._screenshotUri != null) {
            C29358FRq c29358FRq = (C29358FRq) AbstractC213519w.A0l(fs5.A06);
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            FJT fjt2 = (FJT) AbstractC213519w.A0l(c13y);
            if (fjt2.A0B) {
                i7 = fjt2.A04;
            } else {
                i7 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, fjt2.A0C, 36591777042727071L);
                fjt2.A04 = i7;
                fjt2.A0B = true;
            }
            List unmodifiableList = Collections.unmodifiableList(g0a._redirectChain);
            String str = g0a._htmlSourceUri;
            String str2 = g0a._screenshotUri;
            String str3 = g0a.trackingCodes;
            if (unmodifiableList.isEmpty() || str2 == null) {
                C29358FRq.A01(g0a, "invalid_data_".concat(unmodifiableList.isEmpty() ? "redirectChain_empty" : str2 == null ? "screenshotUri_null" : str3 == null ? "trackingCodes_null" : "unknown"));
            } else {
                File A0F = AnonymousClass001.A0F(str2);
                File A0F2 = str != null ? AnonymousClass001.A0F(str) : null;
                if (A0F.exists() && (g08.shouldSampleCloaking || g08.shouldSampleAd)) {
                    WMI wmi = new WMI(71);
                    SettableFuture A00 = C29358FRq.A00(c29358FRq, A0F, str2);
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    if (A0F2 != null && A0F2.exists()) {
                        A1C.element = C29358FRq.A00(c29358FRq, A0F2, str);
                    }
                    String str4 = g0a.pageText;
                    String str5 = g0a.pageTitle;
                    List A002 = G5J.A00(Collections.unmodifiableMap(g0a._imagesSizes).entrySet(), 5);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A002.iterator();
                    while (it.hasNext()) {
                        Object A0q = C5NB.A0q(it);
                        if (A0q != null) {
                            A11.add(A0q);
                        }
                    }
                    List A1D = AbstractC65056Vlv.A1D(A11, i7);
                    List unmodifiableList2 = Collections.unmodifiableList(g0a._outboundLinks);
                    if (unmodifiableList2.isEmpty()) {
                        unmodifiableList2 = null;
                    }
                    Integer num = g0a._proactiveSignalType;
                    Integer num2 = g0a._organicChainLength;
                    String str6 = g0a.simHash;
                    String str7 = g0a.simHashText;
                    String str8 = g0a.simHashDOM;
                    String str9 = g0a._iabSessionId;
                    String str10 = g0a._commentID;
                    Integer num3 = g0a._statusCode;
                    Integer num4 = g0a._scrollX;
                    Integer num5 = g0a._scrollY;
                    Boolean bool = g0a.hasSessionInteraction;
                    Integer num6 = g0a.interactionCount;
                    List<G07> unmodifiableList3 = Collections.unmodifiableList(g0a._ncaPageSignals);
                    if (unmodifiableList3.isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = AbstractC213719y.A0w(unmodifiableList3);
                        for (G07 g07 : unmodifiableList3) {
                            C23461Jn c23461Jn = new C23461Jn(g07.sourceUrl, g07.urlChainIndex, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                            c23461Jn.A0E("image_urls", g07.imageUrls);
                            c23461Jn.A0E("outbound_links", g07.outboundLinks);
                            c23461Jn.A0D("page_body_text", g07.pageBodyText);
                            c23461Jn.A0D("page_title", g07.pageTitle);
                            arrayList.add(c23461Jn);
                        }
                    }
                    List<G06> unmodifiableList4 = Collections.unmodifiableList(g0a._externalUrlRequests);
                    if (!unmodifiableList4.isEmpty()) {
                        arrayList2 = AbstractC213719y.A0w(unmodifiableList4);
                        for (G06 g06 : unmodifiableList4) {
                            arrayList2.add(new C23461Jn(g06.externalUrl, g06.sourceUrl, g06.urlChainIndex, 37));
                        }
                    }
                    AbstractC213719y.A10(c29358FRq.A00).execute(new G55(fbUserSession, g08, g0a, c29358FRq, wmi, A00, A0F, A0F2, bool, num, num2, num3, num4, num5, num6, str4, str5, str3, str6, str7, str8, str9, str10, A1D, unmodifiableList2, unmodifiableList, arrayList, arrayList2, A1C));
                } else {
                    AbstractC27625Dw5.A1I(A0F);
                    if (A0F2 != null) {
                        AbstractC27625Dw5.A1I(A0F2);
                    }
                }
            }
        }
        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
        if (g0a.originalUrl != null) {
            C13Y c13y2 = fs5.A0E;
            AbstractC166118Or.A0R(c13y2).markerStart(48889857);
            C29118EkI c29118EkI = new C29118EkI();
            if (g0a.pageText != null && g08.shouldCloakingSampleText) {
                FIw fIw = (FIw) AbstractC213519w.A0l(fs5.A0A);
                if (fIw.A03) {
                    z6 = fIw.A02;
                } else {
                    z6 = MobileConfigUnsafeContext.A0A(C59152yt.A09, fIw.A06, 36310302063460632L);
                    fIw.A02 = z6;
                    fIw.A03 = true;
                }
                if (z6) {
                    String str11 = g0a.pageText;
                    C65054Vlt.A16(str11);
                    ListenableFuture A0B = C1GT.A0B(FHf.A04);
                    int length = str11.length();
                    if (length == 0) {
                        AbstractC166118Or.A0R(c13y2).markerPoint(48889857, "text_feature_empty");
                    } else {
                        FJT fjt3 = (FJT) AbstractC213519w.A0l(c13y);
                        if (fjt3.A08) {
                            i6 = fjt3.A01;
                        } else {
                            i6 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, fjt3.A0C, 36591777040760981L);
                            fjt3.A01 = i6;
                            fjt3.A08 = true;
                        }
                        if (length > i6) {
                            str11 = str11.subSequence(0, i6).toString();
                        }
                        C29303FIg c29303FIg = (C29303FIg) AbstractC213519w.A0l(fs5.A02);
                        SettableFuture A0h = C5N9.A0h();
                        Object obj2 = AbstractC28461dY.A02(fbUserSession2, 18314).get();
                        SettableFuture A003 = A00(c29303FIg.A03);
                        C30092Foa c30092Foa = new C30092Foa(1, c29303FIg, obj2, A0h);
                        C13X c13x = c29303FIg.A02;
                        A0B = AbstractRunnableC42802Ie.A03(new JVE(fbUserSession2, c29303FIg, str11, 0), AbstractRunnableC42802Ie.A01(c30092Foa, A003, AbstractC213519w.A17(c13x)), AbstractC213519w.A17(c13x));
                    }
                    c29118EkI.A00 = A0B;
                }
            }
            if (g0a.pageText != null && g08.shouldPhishingSampleText) {
                FIw fIw2 = (FIw) AbstractC213519w.A0l(fs5.A0A);
                if (fIw2.A05) {
                    z4 = fIw2.A04;
                } else {
                    z4 = MobileConfigUnsafeContext.A0A(C59152yt.A09, fIw2.A06, 36310302064509217L);
                    fIw2.A04 = z4;
                    fIw2.A05 = true;
                }
                if (z4) {
                    String str12 = g0a.pageText;
                    C65054Vlt.A16(str12);
                    FGX fgx = (FGX) AbstractC213519w.A0l(fs5.A09);
                    if (fgx.A01) {
                        z5 = fgx.A00;
                    } else {
                        z5 = MobileConfigUnsafeContext.A0A(C59152yt.A09, fgx.A02, 36310302061232401L);
                        fgx.A00 = z5;
                        fgx.A01 = true;
                    }
                    ListenableFuture A0B2 = C1GT.A0B(FHf.A04);
                    int length2 = str12.length();
                    if (length2 == 0) {
                        AbstractC166118Or.A0R(c13y2).markerPoint(48889857, "text_feature_empty");
                    } else {
                        FJT fjt4 = (FJT) AbstractC213519w.A0l(c13y);
                        if (fjt4.A0A) {
                            i5 = fjt4.A03;
                        } else {
                            i5 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, fjt4.A0C, 36591777041678490L);
                            fjt4.A03 = i5;
                            fjt4.A0A = true;
                        }
                        if (length2 > i5) {
                            str12 = str12.subSequence(0, i5).toString();
                        }
                        FIv fIv = (FIv) AbstractC213519w.A0l(fs5.A0C);
                        SettableFuture A0h2 = C5N9.A0h();
                        Object obj3 = AbstractC28461dY.A02(fbUserSession2, 18314).get();
                        SettableFuture A004 = A00(fIv.A03);
                        C30092Foa c30092Foa2 = new C30092Foa(2, fIv, obj3, A0h2);
                        C13X c13x2 = fIv.A02;
                        A0B2 = AbstractRunnableC42802Ie.A03(new C30089FoV(fbUserSession2, fIv, str12, z5), AbstractRunnableC42802Ie.A01(c30092Foa2, A004, AbstractC213519w.A17(c13x2)), AbstractC213519w.A17(c13x2));
                    }
                    c29118EkI.A01 = A0B2;
                }
            }
            if (g08.shouldCloakingSampleImages || g08.shouldPhishingSampleImages) {
                FJT fjt5 = (FJT) AbstractC213519w.A0l(c13y);
                if (fjt5.A07) {
                    i = fjt5.A00;
                } else {
                    i = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, fjt5.A0C, 36591777038270608L);
                    fjt5.A00 = i;
                    fjt5.A07 = true;
                }
                FJT fjt6 = (FJT) AbstractC213519w.A0l(c13y);
                if (fjt6.A09) {
                    i2 = fjt6.A02;
                } else {
                    i2 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, fjt6.A0C, 36591777042202781L);
                    fjt6.A02 = i2;
                    fjt6.A09 = true;
                }
                int max = Math.max(i, i2);
                java.util.Set unmodifiableSet = Collections.unmodifiableSet(g0a._imagesUrl);
                java.util.Map unmodifiableMap = Collections.unmodifiableMap(g0a._imagesSizes);
                ArrayList A13 = AnonymousClass001.A13(unmodifiableSet);
                HashMap A142 = AnonymousClass001.A14();
                Iterator it2 = A13.iterator();
                while (true) {
                    i3 = 0;
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (unmodifiableMap.get(next) != null) {
                        Object obj4 = unmodifiableMap.get(next);
                        C65054Vlt.A16(obj4);
                        long j = ((G05) obj4).width;
                        Object obj5 = unmodifiableMap.get(next);
                        C65054Vlt.A16(obj5);
                        i4 = Integer.valueOf(((int) j) * ((int) ((G05) obj5).height));
                    } else {
                        i4 = 0;
                    }
                    A142.put(next, i4);
                }
                ArrayList A132 = AnonymousClass001.A13(A142.entrySet());
                AbstractC92378fb8.A24(A132, G5G.A00);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it3 = A132.iterator();
                while (it3.hasNext()) {
                    A112.add(C5NB.A0q(it3));
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it4 = A112.iterator();
                while (it4.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it4);
                    if (i3 >= max) {
                        break;
                    }
                    if (A0p != null) {
                        try {
                            android.net.Uri A04 = AbstractC003101y.A04(A0p);
                            String encodedQuery = A04.getEncodedQuery();
                            if (encodedQuery != null) {
                                ArrayList A113 = AnonymousClass001.A11();
                                boolean z7 = false;
                                Iterator it5 = AbstractC27628Dw9.A1G(encodedQuery, new String[]{"&"}, Integer.MAX_VALUE).iterator();
                                while (it5.hasNext()) {
                                    String A0p2 = AnonymousClass001.A0p(it5);
                                    int A0Q = AbstractC27628Dw9.A0Q(A0p2, '=', 0);
                                    if (FS5.A0F.contains(android.net.Uri.decode(A0Q == -1 ? A0p2 : A0p2.substring(0, A0Q)))) {
                                        z7 = true;
                                    } else {
                                        A113.add(A0p2);
                                    }
                                }
                                if (z7) {
                                    A04 = AbstractC27619Dvz.A04(A04.buildUpon().encodedQuery(A113.isEmpty() ? null : C3B7.A03("&", A113)));
                                }
                            }
                            builder.add((Object) A04);
                            i3++;
                        } catch (Exception unused) {
                        }
                    }
                }
                ImmutableList build = builder.build();
                C65054Vlt.A0r(build);
                C13Y c13y3 = fs5.A03;
                C29328FOq c29328FOq = (C29328FOq) AbstractC213519w.A0l(c13y3);
                if (c29328FOq.A0M) {
                    z2 = c29328FOq.A0L;
                } else {
                    z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c29328FOq.A0S, 2342153311275778323L);
                    c29328FOq.A0L = z2;
                    c29328FOq.A0M = true;
                }
                if (z2) {
                    immutableList = FS5.A00(fs5, build, ((C29328FOq) AbstractC213519w.A0l(c13y3)).A00(), ((C29328FOq) AbstractC213519w.A0l(c13y3)).A00(), i);
                    if (immutableList.isEmpty()) {
                        A012 = C1GT.A0B(Collections.EMPTY_LIST);
                    } else {
                        FJO fjo = (FJO) AbstractC213519w.A0l(fs5.A00);
                        Object A0l = AbstractC213519w.A0l(fs5.A0B);
                        SettableFuture A0h3 = C5N9.A0h();
                        C58992yb A02 = AbstractC28461dY.A02(fbUserSession2, 18314);
                        SettableFuture A005 = A00(fjo.A08);
                        C30092Foa c30092Foa3 = new C30092Foa(0, fjo, A02, A0h3);
                        C13X c13x3 = fjo.A06;
                        A012 = AbstractRunnableC42802Ie.A01(new C30093Fob(0, fbUserSession2, fjo, A0l, immutableList), AbstractRunnableC42802Ie.A01(c30092Foa3, A005, AbstractC213519w.A17(c13x3)), AbstractC213519w.A17(c13x3));
                    }
                    c29118EkI.A04 = A012;
                } else {
                    immutableList = null;
                }
                C29328FOq c29328FOq2 = (C29328FOq) AbstractC213519w.A0l(c13y3);
                if (c29328FOq2.A0O) {
                    z3 = c29328FOq2.A0N;
                } else {
                    z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c29328FOq2.A0S, 36310302064378144L);
                    c29328FOq2.A0N = z3;
                    c29328FOq2.A0O = true;
                }
                if (z3) {
                    ImmutableList copyOf = (immutableList != null && ((C29328FOq) AbstractC213519w.A0l(c13y3)).A02() == ((C29328FOq) AbstractC213519w.A0l(c13y3)).A01() && ((C29328FOq) AbstractC213519w.A0l(c13y3)).A02() == ((C29328FOq) AbstractC213519w.A0l(c13y3)).A00()) ? ImmutableList.copyOf((Collection) immutableList.subList(0, Math.min(i2, immutableList.size()))) : FS5.A00(fs5, build, ((C29328FOq) AbstractC213519w.A0l(c13y3)).A02(), ((C29328FOq) AbstractC213519w.A0l(c13y3)).A01(), i2);
                    if (copyOf.isEmpty()) {
                        A01 = C1GT.A0B(Collections.EMPTY_LIST);
                    } else {
                        C29140Ekv c29140Ekv = (C29140Ekv) AbstractC213519w.A0l(fs5.A0D);
                        Object A0l2 = AbstractC213519w.A0l(fs5.A0B);
                        SettableFuture A0h4 = C5N9.A0h();
                        C58992yb A022 = AbstractC28461dY.A02(fbUserSession2, 18314);
                        SettableFuture A006 = A00(c29140Ekv.A07);
                        C30092Foa c30092Foa4 = new C30092Foa(3, c29140Ekv, A022, A0h4);
                        C13X c13x4 = c29140Ekv.A05;
                        A01 = AbstractRunnableC42802Ie.A01(new C30093Fob(1, fbUserSession2, c29140Ekv, A0l2, copyOf), AbstractRunnableC42802Ie.A01(c30092Foa4, A006, AbstractC213519w.A17(c13x4)), AbstractC213519w.A17(c13x4));
                    }
                    c29118EkI.A02 = A01;
                }
            }
            C13Y c13y4 = fs5.A0B;
            C1GT.A0I(new C30098Fog(2, fbUserSession2, g0a, fs5), new C28191d6(ImmutableList.copyOf((Iterable) AbstractC57732wO.A0O(new ListenableFuture[]{c29118EkI.A04, c29118EkI.A00})), new G5N(c29118EkI, 2), (AbstractC71817Yp3) AbstractC213519w.A0l(c13y4), false), (AbstractC71817Yp3) AbstractC213519w.A0l(c13y4));
        }
    }
}
