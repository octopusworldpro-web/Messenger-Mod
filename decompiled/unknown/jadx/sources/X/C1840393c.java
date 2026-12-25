package X;

import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.base.Function;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.93c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1840393c implements Function {
    public final Supplier A00;

    public C1840393c(Supplier supplier) {
        this.A00 = supplier;
    }

    public static Sticker A00(android.net.Uri uri, android.net.Uri uri2, InterfaceC23044BZi interfaceC23044BZi, String str) {
        StickerCapabilities A00 = AbstractC201039v7.A00();
        C201069vG c201069vG = new C201069vG();
        if (uri2 == null) {
            uri2 = android.net.Uri.EMPTY;
        }
        c201069vG.A02 = uri2;
        if (uri == null) {
            uri = android.net.Uri.EMPTY;
        }
        c201069vG.A09 = uri;
        String DGh = interfaceC23044BZi.DGh();
        if (DGh == null) {
            DGh = "";
        }
        C65054Vlt.A13(DGh);
        c201069vG.A0F = DGh;
        c201069vG.A0H = "2191329907595522";
        c201069vG.A03(A00);
        if (str == null) {
            str = "";
        }
        c201069vG.A0G = str;
        return c201069vG.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:189:0x02b6, code lost:
    
        if (r0.toLowerCase(java.util.Locale.US).startsWith(org.webrtc.MediaStreamTrack.VIDEO_TRACK_KIND) != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009b, code lost:
    
        if (java.lang.Boolean.TRUE.equals(r33.A00.get()) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0199, code lost:
    
        if ("237759909591655".equals(r0.B8f()) != false) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0374 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v11, types: [com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource] */
    /* JADX WARN: Type inference failed for: r1v47, types: [X.S0w, java.lang.Object] */
    @Override // com.google.common.base.Function
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RC9 apply(BZM bzm) {
        String str;
        Object messengerExternalMediaResource;
        android.net.Uri uri;
        ContentAppAttribution contentAppAttribution;
        boolean equals;
        EnumC135206qh enumC135206qh;
        EnumC25863Cue C2j;
        BYI byi;
        android.net.Uri uri2;
        android.net.Uri uri3;
        Sticker A00;
        String format;
        EnumC135206qh enumC135206qh2;
        String str2;
        android.net.Uri uri4;
        if (bzm != null) {
            bzm.DGg();
            if (!bzm.DGg().isEmpty()) {
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                AbstractC27097DkO it = bzm.B8i().iterator();
                while (it.hasNext()) {
                    InterfaceC23036BZa interfaceC23036BZa = (InterfaceC23036BZa) it.next();
                    if (interfaceC23036BZa.B8f() != null) {
                        A0G.put(interfaceC23036BZa.B8f(), interfaceC23036BZa);
                    }
                }
                ImmutableMap build = A0G.build();
                AbstractC27097DkO it2 = bzm.DGg().iterator();
                while (it2.hasNext()) {
                    AbstractC27097DkO it3 = ((BYJ) it2.next()).DGo().iterator();
                    while (it3.hasNext()) {
                        InterfaceC23044BZi interfaceC23044BZi = (InterfaceC23044BZi) it3.next();
                        boolean z = "STICKER".equals(interfaceC23044BZi.DGl()) && interfaceC23044BZi.CSh().isEmpty() && interfaceC23044BZi.DSR() != null && interfaceC23044BZi.DSR().DpH() != null;
                        String DGl = interfaceC23044BZi.DGl();
                        ImmutableList.Builder builder = ImmutableList.builder();
                        android.net.Uri uri5 = android.net.Uri.EMPTY;
                        interfaceC23044BZi.CSh();
                        int size = interfaceC23044BZi.CSh().size();
                        String str3 = null;
                        for (int i = 0; i < Math.min(size, 2); i++) {
                            InterfaceC23045BZj interfaceC23045BZj = (InterfaceC23045BZj) interfaceC23044BZi.CSh().get(i);
                            if (interfaceC23045BZj != null && DGl != null && (format = interfaceC23045BZj.getFormat()) != null) {
                                switch (DGl.hashCode()) {
                                    case -1172269795:
                                        str2 = "STICKER";
                                        if (DGl.equals(str2)) {
                                            throw C0PJ.A06("Unknown result type: ", DGl);
                                        }
                                        enumC135206qh2 = EnumC135206qh.A0F;
                                        break;
                                    case -389862556:
                                        if (!DGl.equals("ANIMATION")) {
                                            throw C0PJ.A06("Unknown result type: ", DGl);
                                        }
                                        if (!format.equals("MP4") && !format.equals("WEBM")) {
                                            enumC135206qh2 = EnumC135206qh.A0F;
                                            break;
                                        } else {
                                            enumC135206qh2 = EnumC135206qh.A0H;
                                            break;
                                        }
                                        break;
                                    case 76105234:
                                        str2 = "PHOTO";
                                        if (DGl.equals(str2)) {
                                        }
                                        break;
                                    case 81665115:
                                        if (!DGl.equals("VIDEO")) {
                                            throw C0PJ.A06("Unknown result type: ", DGl);
                                        }
                                        enumC135206qh2 = EnumC135206qh.A0H;
                                        break;
                                    default:
                                        throw C0PJ.A06("Unknown result type: ", DGl);
                                }
                                EnumC203109z7 enumC203109z7 = (EnumC203109z7) RNA.A01.get(format);
                                if (interfaceC23045BZj.DpH() != null) {
                                    uri4 = null;
                                    try {
                                        uri4 = AbstractC003101y.A04(interfaceC23045BZj.DpH());
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                } else {
                                    uri4 = android.net.Uri.EMPTY;
                                }
                                C200839uj A002 = C200839uj.A00();
                                A002.A01(uri4 == null ? android.net.Uri.EMPTY : uri4);
                                A002.A0E = uri4;
                                A002.A00 = interfaceC23045BZj.getHeight();
                                A002.A04 = interfaceC23045BZj.getWidth();
                                A002.A0R = enumC135206qh2;
                                A002.A07 = interfaceC23045BZj.DQx();
                                A002.A0Z = new MediaResourceSendSource(EnumC200869un.A04, EnumC200879uo.A07);
                                if (enumC203109z7 == null) {
                                    enumC203109z7 = EnumC203109z7.A06;
                                }
                                A002.A0x = enumC203109z7.value;
                                A002.A0h = interfaceC23045BZj.CIX();
                                MediaResource mediaResource = new MediaResource(A002);
                                String str4 = mediaResource.A0i;
                                if (str4 != null) {
                                    str3 = str4;
                                }
                                if (i == 0) {
                                    builder.add((Object) mediaResource);
                                } else if (i == 1) {
                                    uri5 = mediaResource.A0H;
                                }
                            }
                        }
                        boolean equals2 = "STICKER".equals(DGl);
                        boolean z2 = equals2;
                        InterfaceC23036BZa interfaceC23036BZa2 = interfaceC23044BZi.B8f() != null ? (InterfaceC23036BZa) build.get(interfaceC23044BZi.B8f()) : null;
                        MediaResource mediaResource2 = null;
                        ImmutableList.of();
                        ImmutableList build2 = builder.build();
                        AbstractC168868aK.A06(build2, "mediaItems");
                        String B8f = interfaceC23044BZi.B8f();
                        if (B8f == null) {
                            B8f = "";
                        }
                        AbstractC168868aK.A06(B8f, "appId");
                        if (interfaceC23036BZa2 == null || (str = interfaceC23036BZa2.getName()) == null) {
                            str = "";
                        }
                        String DGh = interfaceC23044BZi.DGh();
                        if (DGh == null) {
                            DGh = "";
                        }
                        AbstractC168868aK.A06(DGh, "resultId");
                        if (!equals2 || z2) {
                            String B8f2 = interfaceC23044BZi.B8f();
                            InterfaceC23046BZk DSR = interfaceC23044BZi.DSR();
                            if (z2) {
                                DGl = "ANIMATION";
                            }
                            String str5 = null;
                            if (DSR != null && DGl != null) {
                                if (DSR.DpH() != null) {
                                    uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(DSR.DpH());
                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                    }
                                } else {
                                    uri = android.net.Uri.EMPTY;
                                }
                                if (interfaceC23036BZa2 != null) {
                                    ImmutableList C90 = interfaceC23036BZa2.C90();
                                    String DpH = (C90.isEmpty() || (byi = (BYI) C90.get(0)) == null) ? "" : byi.DpH();
                                    J1T j1t = new J1T();
                                    if (B8f2 == null) {
                                        B8f2 = "";
                                    }
                                    j1t.A04 = B8f2;
                                    String name = interfaceC23036BZa2.getName();
                                    if (name == null) {
                                        name = "";
                                    }
                                    j1t.A06 = name;
                                    String B7l = interfaceC23036BZa2.B7l();
                                    if (B7l == null) {
                                        B7l = "";
                                    }
                                    j1t.A07 = B7l;
                                    j1t.A09 = DpH != null ? DpH : "";
                                    j1t.A01 = AttributionVisibility.A06;
                                    contentAppAttribution = new ContentAppAttribution(j1t);
                                } else {
                                    contentAppAttribution = null;
                                }
                                String CaN = DSR.CaN();
                                if (CaN != null) {
                                    switch (DGl.hashCode()) {
                                        case -1172269795:
                                            equals = DGl.equals("STICKER");
                                            if (!equals) {
                                                throw C0PJ.A06("Unknown result type: ", DGl);
                                            }
                                            enumC135206qh = EnumC135206qh.A0F;
                                            C2j = DSR.C2j();
                                            C200839uj A003 = C200839uj.A00();
                                            A003.A01(uri == null ? android.net.Uri.EMPTY : uri);
                                            A003.A0E = uri;
                                            A003.A1G = true;
                                            A003.A00 = DSR.getHeight();
                                            A003.A04 = DSR.getWidth();
                                            A003.A0R = enumC135206qh;
                                            A003.A0x = CaN;
                                            if (C2j != null && C2j != EnumC25863Cue.A02) {
                                                str5 = C2j.toString();
                                            }
                                            A003.A0s = str5;
                                            A003.A0J = contentAppAttribution;
                                            A003.A1B = z2;
                                            A003.A07 = DSR.DQx();
                                            A003.A0Z = new MediaResourceSendSource(EnumC200869un.A04, EnumC200879uo.A07);
                                            A003.A0h = str3;
                                            mediaResource2 = new MediaResource(A003);
                                            break;
                                        case -389862556:
                                            if (!DGl.equals("ANIMATION")) {
                                                throw C0PJ.A06("Unknown result type: ", DGl);
                                            }
                                            break;
                                        case 76105234:
                                            equals = DGl.equals("PHOTO");
                                            if (!equals) {
                                            }
                                            enumC135206qh = EnumC135206qh.A0F;
                                            C2j = DSR.C2j();
                                            C200839uj A0032 = C200839uj.A00();
                                            A0032.A01(uri == null ? android.net.Uri.EMPTY : uri);
                                            A0032.A0E = uri;
                                            A0032.A1G = true;
                                            A0032.A00 = DSR.getHeight();
                                            A0032.A04 = DSR.getWidth();
                                            A0032.A0R = enumC135206qh;
                                            A0032.A0x = CaN;
                                            if (C2j != null) {
                                                str5 = C2j.toString();
                                                break;
                                            }
                                            A0032.A0s = str5;
                                            A0032.A0J = contentAppAttribution;
                                            A0032.A1B = z2;
                                            A0032.A07 = DSR.DQx();
                                            A0032.A0Z = new MediaResourceSendSource(EnumC200869un.A04, EnumC200879uo.A07);
                                            A0032.A0h = str3;
                                            mediaResource2 = new MediaResource(A0032);
                                            break;
                                        case 81665115:
                                            if (!DGl.equals("VIDEO")) {
                                                throw C0PJ.A06("Unknown result type: ", DGl);
                                            }
                                            enumC135206qh = EnumC135206qh.A0H;
                                            C2j = DSR.C2j();
                                            C200839uj A00322 = C200839uj.A00();
                                            A00322.A01(uri == null ? android.net.Uri.EMPTY : uri);
                                            A00322.A0E = uri;
                                            A00322.A1G = true;
                                            A00322.A00 = DSR.getHeight();
                                            A00322.A04 = DSR.getWidth();
                                            A00322.A0R = enumC135206qh;
                                            A00322.A0x = CaN;
                                            if (C2j != null) {
                                            }
                                            A00322.A0s = str5;
                                            A00322.A0J = contentAppAttribution;
                                            A00322.A1B = z2;
                                            A00322.A07 = DSR.DQx();
                                            A00322.A0Z = new MediaResourceSendSource(EnumC200869un.A04, EnumC200879uo.A07);
                                            A00322.A0h = str3;
                                            mediaResource2 = new MediaResource(A00322);
                                            break;
                                        default:
                                            throw C0PJ.A06("Unknown result type: ", DGl);
                                    }
                                }
                            }
                            messengerExternalMediaResource = new MessengerExternalMediaResource(uri5, mediaResource2, build2, B8f, str, DGh, 0L, 0L);
                        } else {
                            MessengerExternalMediaResource messengerExternalMediaResource2 = new MessengerExternalMediaResource(uri5, null, build2, B8f, str, DGh, 0L, 0L);
                            if (!z || !interfaceC23044BZi.CSh().isEmpty() || interfaceC23044BZi.DSR() == null || interfaceC23044BZi.DSR().DpH() == null) {
                                if (((InterfaceC23045BZj) interfaceC23044BZi.CSh().get(0)).DpH() != null) {
                                    uri2 = null;
                                    try {
                                        uri2 = AbstractC003101y.A04(((InterfaceC23045BZj) interfaceC23044BZi.CSh().get(0)).DpH());
                                    } catch (SecurityException | UnsupportedOperationException unused3) {
                                    }
                                } else {
                                    uri2 = android.net.Uri.EMPTY;
                                }
                                if (interfaceC23044BZi.CSh().size() <= 1) {
                                    uri3 = uri2;
                                } else if (((InterfaceC23045BZj) interfaceC23044BZi.CSh().get(1)).DpH() != null) {
                                    uri3 = null;
                                    try {
                                        uri3 = AbstractC003101y.A04(((InterfaceC23045BZj) interfaceC23044BZi.CSh().get(1)).DpH());
                                    } catch (SecurityException | UnsupportedOperationException unused4) {
                                    }
                                } else {
                                    uri3 = android.net.Uri.EMPTY;
                                }
                                A00 = A00(uri2, uri3, interfaceC23044BZi, ((InterfaceC23045BZj) interfaceC23044BZi.CSh().get(0)).CIX());
                            } else {
                                android.net.Uri uri6 = null;
                                try {
                                    uri6 = AbstractC003101y.A04(interfaceC23044BZi.DSR().DpH());
                                } catch (SecurityException | UnsupportedOperationException unused5) {
                                }
                                A00 = A00(uri6, uri6, interfaceC23044BZi, "");
                            }
                            AbstractC168868aK.A06(A00, "sticker");
                            messengerExternalMediaResource = new C56694S0w();
                            messengerExternalMediaResource.A01 = messengerExternalMediaResource2;
                            AbstractC168868aK.A06(A00, "sticker");
                            messengerExternalMediaResource.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A0g.add(messengerExternalMediaResource);
                    }
                }
                return new RC9(A0g.build(), bzm.D93());
            }
        }
        return new RC9(ImmutableList.of(), null);
    }

    @Override // com.google.common.base.Function
    public boolean equals(Object obj) {
        return false;
    }

    public C1840393c() {
        this(new Supplier() { // from class: X.93e
            @Override // com.google.common.base.Supplier
            public final Object get() {
                return AnonymousClass001.A0L();
            }
        });
    }
}
