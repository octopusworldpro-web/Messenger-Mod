package com.facebook.messaging.montage.domain.creation;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC27628Dw9;
import X.AbstractC28461dY;
import X.AbstractC65056Vlv;
import X.AbstractC87385e8k;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C100697iVz;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C15700sj;
import X.C36697Ind;
import X.C48904OXq;
import X.C49445OkF;
import X.C4I3;
import X.C55055RIc;
import X.C57592w5;
import X.C57742wP;
import X.C5N8;
import X.C614339b;
import X.C65054Vlt;
import X.C84461dHP;
import X.C85084dSQ;
import X.C88074eNG;
import X.EnumC23891Lj;
import X.EnumC614839g;
import X.EnumC84218dCi;
import X.InterfaceC38612JmC;
import X.InterfaceC64437Vbk;
import X.InterfaceC92249fYw;
import X.InterfaceC92268fZF;
import X.KDA;
import X.O8J;
import X.U33;
import X.UWE;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.montage.data.creation.repository.MessengerStoryCreationRepositoryImpl;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MessengerStoryCreationUseCase {
    public final C13Y A03 = C57742wP.A02(229594);
    public final C13Y A02 = C57742wP.A02(164477);
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A01 = C57742wP.A02(18283);

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0183, code lost:
    
        if (r11 != null) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x013b A[Catch: all -> 0x0243, CancellationException -> 0x0245, TryCatch #10 {CancellationException -> 0x0245, all -> 0x0243, blocks: (B:13:0x00a4, B:14:0x00a7, B:74:0x00ad, B:75:0x00c1, B:104:0x0120, B:108:0x0124, B:16:0x0131, B:18:0x013b, B:110:0x0126), top: B:12:0x00a4, inners: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, InterfaceC38612JmC interfaceC38612JmC, C36697Ind c36697Ind, MessengerStoryCreationUseCase messengerStoryCreationUseCase, C4I3 c4i3) {
        C100697iVz c100697iVz;
        int i;
        UWE uwe;
        C55055RIc A00;
        Integer num;
        MessengerStoryCreationRepositoryImpl messengerStoryCreationRepositoryImpl;
        Context context;
        C84461dHP c84461dHP;
        int i2;
        int i3;
        O8J o8j;
        C85084dSQ c85084dSQ;
        InterfaceC92268fZF interfaceC92268fZF;
        InterfaceC92249fYw DXH;
        String DX8;
        UserKey userKey;
        boolean z;
        String A0u;
        String str;
        C36697Ind c36697Ind2 = c36697Ind;
        if (c4i3 instanceof C100697iVz) {
            c100697iVz = (C100697iVz) c4i3;
            if (c100697iVz.$t == 4) {
                int i4 = c100697iVz.A00;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100697iVz.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = c100697iVz.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100697iVz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession2 = c36697Ind2.A01;
                        uwe = (UWE) AbstractC28461dY.A02(fbUserSession2, 18582).orNull();
                        Message message = c36697Ind2.A02;
                        A00 = C55055RIc.A00(fbUserSession, message, AbstractC23093Bab.A10(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER));
                        num = A00 != null ? new Integer(A00.A00) : null;
                        if (uwe != null) {
                            try {
                                uwe.A02(message);
                            } catch (CancellationException e) {
                                e = e;
                                i3 = 1;
                                throw e;
                            } catch (Throwable th) {
                                th = th;
                                i2 = 0;
                                i3 = 1;
                                if (A00 != null) {
                                }
                                if (uwe != null) {
                                }
                            }
                        }
                        try {
                            messengerStoryCreationRepositoryImpl = (MessengerStoryCreationRepositoryImpl) AbstractC213519w.A0l(messengerStoryCreationUseCase.A03);
                            context = c36697Ind2.A00;
                            c84461dHP = new C84461dHP();
                            c84461dHP.A00 = message;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c100697iVz.A03 = fbUserSession;
                        } catch (CancellationException e2) {
                            e = e2;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        try {
                            c100697iVz.A04 = c36697Ind2;
                            c100697iVz.A05 = interfaceC38612JmC;
                            c100697iVz.A06 = uwe;
                            c100697iVz.A07 = A00;
                            c100697iVz.A08 = num;
                            c100697iVz.A01 = 1;
                            c100697iVz.A02 = 0;
                            c100697iVz.A00 = 1;
                            obj = messengerStoryCreationRepositoryImpl.A00(context, fbUserSession2, c84461dHP, c100697iVz);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i2 = 0;
                            i3 = 1;
                        } catch (CancellationException e3) {
                            e = e3;
                            i3 = 1;
                            throw e;
                        } catch (Throwable th3) {
                            th = th3;
                            i2 = 0;
                            i3 = 1;
                            if (A00 != null) {
                            }
                            if (uwe != null) {
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c100697iVz.A02;
                        i3 = c100697iVz.A01;
                        num = (Integer) c100697iVz.A08;
                        A00 = (C55055RIc) c100697iVz.A07;
                        uwe = (UWE) c100697iVz.A06;
                        c36697Ind2 = (C36697Ind) c100697iVz.A04;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (CancellationException e4) {
                            e = e4;
                            try {
                                throw e;
                            } catch (Throwable th4) {
                                th = th4;
                                i2 = 1;
                                if (A00 != null) {
                                    A00.A01(i2 != 0 ? C0PC.A0C : i3 != 0 ? C0PC.A01 : C0PC.A0N, null);
                                }
                                if (uwe != null) {
                                    throw th;
                                }
                                uwe.A03(c36697Ind2.A02, null, i3 != 0);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            if (A00 != null) {
                            }
                            if (uwe != null) {
                            }
                        }
                    }
                    o8j = (O8J) obj;
                    if (o8j instanceof C124626Kv) {
                        try {
                            C88074eNG c88074eNG = (C88074eNG) AbstractC21971Cx.A07(c36697Ind2.A01, 1, 229613);
                            Message message2 = c36697Ind2.A02;
                            U33 u33 = (U33) ((C124626Kv) o8j).A00;
                            synchronized (c88074eNG) {
                                C65054Vlt.A17(message2, 0);
                                C65054Vlt.A17(u33, 1);
                                String str2 = message2.A1x;
                                if (str2 != null && !c88074eNG.A07) {
                                    ParticipantInfo participantInfo = message2.A0U;
                                    String str3 = null;
                                    if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                                        str3 = userKey.id;
                                    }
                                    if (KDA.A1a(c88074eNG.A00, str3) && (c85084dSQ = (C85084dSQ) c88074eNG.A06.A00.get(str2)) != null && (interfaceC92268fZF = u33.A00) != null && (DXH = interfaceC92268fZF.DXH()) != null && (DX8 = DXH.DX8()) != null && !AbstractC27628Dw9.A1J(DX8) && DX8.equals(u33.A01)) {
                                        if (DXH.DgG() == EnumC84218dCi.A02) {
                                            c88074eNG.A05.A00.put(DX8, c85084dSQ);
                                        } else {
                                            C88074eNG.A00(c88074eNG, c85084dSQ, interfaceC92268fZF);
                                        }
                                    }
                                }
                            }
                        } catch (Exception e5) {
                            C15700sj.A0O("MessengerStoryCreationUseCase", e5, C5N8.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                        }
                    }
                    z = o8j instanceof C124636Kw;
                    U33 u332 = (U33) ResourceCoroutineExtKt.A01(o8j);
                    String str4 = u332 != null ? u332.A01 : null;
                    if (A00 != null) {
                        A00.A01(i2 != 0 ? C0PC.A0C : z ? C0PC.A01 : (str4 == null || str4.length() == 0) ? C0PC.A0N : C0PC.A00, str4);
                    }
                    if (uwe != null) {
                        uwe.A03(c36697Ind2.A02, str4, z);
                    }
                    if (!z) {
                        throw ((C124636Kw) o8j).A01;
                    }
                    U33 u333 = (U33) ResourceCoroutineExtKt.A01(o8j);
                    if (u333 != null) {
                        List list = u333.A05;
                        if (!list.isEmpty()) {
                            Message message3 = c36697Ind2.A02;
                            ImmutableList immutableList = message3.A1L;
                            C65054Vlt.A0r(immutableList);
                            MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList);
                            if (mediaResource != null) {
                                boolean equals = "video/mp4".equals(mediaResource.A0y);
                                boolean A10 = AnonymousClass002.A10(mediaResource.A0L);
                                if (equals || A10) {
                                    Uri uri = mediaResource.A0G;
                                    if (uri == null || (A0u = uri.toString()) == null) {
                                        A0u = AbstractC213519w.A0u(mediaResource.A0H);
                                    }
                                    C614339b c614339b = (C614339b) AbstractC213519w.A0l(messengerStoryCreationUseCase.A01);
                                    String str5 = u333.A01;
                                    ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
                                    String str6 = u333.A02;
                                    InterfaceC92268fZF interfaceC92268fZF2 = u333.A00;
                                    if (interfaceC92268fZF2 == null || (str = interfaceC92268fZF2.getId()) == null) {
                                        str = "";
                                    }
                                    c614339b.A0I(message3, copyOf, str5, A0u, str6, str, u333.A06);
                                } else {
                                    A0u = u333.A04;
                                }
                            }
                        }
                        InterfaceC92268fZF interfaceC92268fZF3 = u333.A00;
                        if (interfaceC92268fZF3 != null) {
                            AbstractC213519w.A0l(messengerStoryCreationUseCase.A02);
                            FbUserSession fbUserSession3 = c36697Ind2.A01;
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession3), 72340516418754970L)) {
                                String str7 = ((FbUserSessionImpl) fbUserSession3).A00;
                                String str8 = u333.A03;
                                Message message4 = c36697Ind2.A02;
                                MontageCard A01 = AbstractC87385e8k.A01(null, null, fbUserSession3, interfaceC92268fZF3, null, str7, "", str8, message4.A1x);
                                if (A01 != null) {
                                    String A0z = AbstractC166108Oq.A0z(message4.A1P, "story_audience_mode");
                                    if (A0z != null) {
                                        C57592w5 c57592w5 = new C57592w5(A01);
                                        c57592w5.A0Q = A0z;
                                        A01 = c57592w5.A00();
                                    }
                                    C48904OXq A002 = C49445OkF.A00((C49445OkF) ((InterfaceC64437Vbk) AbstractC21971Cx.A06(fbUserSession3, 147914)));
                                    if (num == null) {
                                        A002.A04(A01, null);
                                    } else {
                                        A002.A04(A01, num);
                                    }
                                }
                            }
                        }
                    }
                    return new NewMessageResult(EnumC614839g.A03, c36697Ind2.A02, null, null, AbstractC213819z.A07(messengerStoryCreationUseCase.A00));
                }
            }
        }
        c100697iVz = new C100697iVz(messengerStoryCreationUseCase, c4i3, 4);
        Object obj2 = c100697iVz.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100697iVz.A00;
        if (i != 0) {
        }
        o8j = (O8J) obj2;
        if (o8j instanceof C124626Kv) {
        }
        z = o8j instanceof C124636Kw;
        U33 u3322 = (U33) ResourceCoroutineExtKt.A01(o8j);
        if (u3322 != null) {
        }
        if (A00 != null) {
        }
        if (uwe != null) {
        }
        if (!z) {
        }
    }
}
