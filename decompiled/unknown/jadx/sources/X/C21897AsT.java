package X;

import android.graphics.Typeface;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.user.model.UserKey;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.AsT, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21897AsT implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C21897AsT(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x02b4, code lost:
    
        if (r3 == false) goto L113;
     */
    /* JADX WARN: Removed duplicated region for block: B:167:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0441  */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String str;
        String CN8;
        Future future;
        ATe aTe;
        EnumC44612Qh enumC44612Qh;
        int ordinal;
        boolean z;
        switch (this.$t) {
            case 0:
                android.net.Uri uri = (android.net.Uri) obj;
                if (uri == null) {
                    throw AnonymousClass001.A0Q();
                }
                AnonymousClass666 anonymousClass666 = (AnonymousClass666) this.A01;
                Object obj2 = this.A00;
                String path = uri.getPath();
                if (path == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Typeface createFromFile = Typeface.createFromFile(AnonymousClass001.A0F(path));
                anonymousClass666.A00.put(obj2, createFromFile);
                C65054Vlt.A16(createFromFile);
                return createFromFile;
            case 1:
                C0M8 c0m8 = (C0M8) obj;
                return new C0M8(((C173878jB) AbstractC213519w.A0l(((C177848pp) this.A01).A01)).A00((FbUserSession) this.A00, (ImmutableList) c0m8.first, new C57909SgT(46), new C58176Skq(49)), c0m8.second, c0m8.third);
            case 2:
                ImmutableList immutableList = (ImmutableList) obj;
                C106755Tp c106755Tp = (C106755Tp) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (immutableList == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C26H A00 = C5Ts.A00(fbUserSession, C106755Tp.A04, c106755Tp.A00, EnumC34561qJ.A08, null, immutableList);
                C109215cS c109215cS = C109215cS.A03;
                String str2 = A00.A02;
                ImmutableList immutableList2 = A00.A00;
                C65054Vlt.A0q(immutableList2);
                ImmutableList immutableList3 = A00.A01;
                C65054Vlt.A0q(immutableList3);
                return new C109215cS(immutableList2, immutableList3, str2);
            case 3:
                C21367AeZ c21367AeZ = (C21367AeZ) obj;
                if (c21367AeZ == null) {
                    return null;
                }
                c21367AeZ.A00.A9T(AnonymousClass001.A13((Collection) this.A01));
                return null;
            case 4:
                C21367AeZ c21367AeZ2 = (C21367AeZ) obj;
                if (c21367AeZ2 == null) {
                    return null;
                }
                FbUserSession fbUserSession2 = ((C21376Ael) this.A01).A02;
                AUB aub = (AUB) this.A00;
                CallModel A002 = AbstractC21836ArT.A00(c21367AeZ2.A01);
                if (A002 != null && A002.inCallState == 2) {
                    Optional optional = aub.A02;
                    CallModel A003 = AbstractC21836ArT.A00(c21367AeZ2.A01);
                    if (A003 != null) {
                        boolean z2 = A003.inviteRequestedVideo;
                        z = true;
                        break;
                    }
                    z = false;
                    boolean A1W = AbstractC213819z.A1W(optional, z);
                    c21367AeZ2.A00.GYb(aub.A0B);
                    c21367AeZ2.A00.A5K(A1W, AbstractC213819z.A1W(aub.A03, true));
                    return null;
                }
                BW8 bw8 = c21367AeZ2.A00;
                if (!(bw8 instanceof C21366AeY) || c21367AeZ2.A02) {
                    C96084q1.A01("RsysConferenceCall", "Ignoring join--already have a pending call start", new Object[0]);
                    return null;
                }
                ATJ atj = ((C21366AeY) bw8).A01;
                if (!aub.A07.isPresent() && !aub.A04.isPresent()) {
                    throw AbstractC213519w.A0x("Must call join with threadKey or linkUrl");
                }
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 163851);
                ThreadKey threadKey = (ThreadKey) aub.A07.orNull();
                if (threadKey == null || (enumC44612Qh = threadKey.A07) == null || (ordinal = enumC44612Qh.ordinal()) == -1) {
                    str = "link";
                } else {
                    if (ordinal != 0 && ordinal != 7) {
                        if (ordinal == 1 || ordinal == 8) {
                            str = "group_thread";
                        }
                        c21367AeZ2.A02 = true;
                        ImmutableList.of();
                        CN8 = c21367AeZ2.A00.CN8();
                        if (CN8 != null) {
                            throw AbstractC213819z.A0R("localCallId");
                        }
                        String str3 = c21367AeZ2.A08;
                        ImmutableList copyOf = ImmutableList.copyOf(aub.A0A);
                        ATK atk = atj.A04;
                        atk.A01 = false;
                        boolean A1T = AnonymousClass001.A1T(atk.A00);
                        ATP atp = new ATP((ThreadKey) aub.A07.orNull(), copyOf, (Integer) aub.A01.or((Object) 1), (String) aub.A04.orNull(), CN8, (String) aub.A05.orNull(), (String) aub.A06.orNull(), str3, aub.A08, aub.A0B, A1T);
                        C21508AhH c21508AhH = c21367AeZ2.A06;
                        ATQ.A00.getValue();
                        if (C65054Vlt.areEqual(Looper.myLooper(), C21508AhH.A00(c21508AhH).A00.getLooper())) {
                            future = C21508AhH.A01(c21508AhH, atp);
                        } else {
                            SettableFuture A0h = C5N9.A0h();
                            C21508AhH.A00(c21508AhH).A00.post(new ATS(c21508AhH, atp, A0h));
                            future = A0h;
                        }
                        try {
                            aTe = (ATe) future.get();
                            if (aTe == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        } catch (InterruptedException | ExecutionException e) {
                            aTe = new ATe(e.getMessage());
                        }
                        String str4 = aTe.A01;
                        if (str4 != null) {
                            C96084q1.A02("RsysConferenceCall", str4, new Object[0]);
                        } else {
                            BW8 bw82 = aTe.A00;
                            if (bw82 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            BW8 bw83 = c21367AeZ2.A00;
                            if (bw82 != bw83) {
                                String CN82 = bw83.CN8();
                                c21367AeZ2.A00.ACj(bw82);
                                c21367AeZ2.A00 = bw82;
                                if (!C65054Vlt.areEqual(CN82, bw82.CN8())) {
                                    C6JB c6jb = c21367AeZ2.A07;
                                    String CN83 = bw82.CN8();
                                    C65054Vlt.A17(CN82, 0);
                                    C65054Vlt.A17(CN83, 1);
                                    AtomicReference atomicReference = c6jb.A1W;
                                    C6JJ c6jj = (C6JJ) atomicReference.get();
                                    if (CN82.equals(c6jj.A00)) {
                                        AnonymousClass316.A00(atomicReference, c6jj, new C6JJ(CN83));
                                    }
                                }
                            }
                        }
                        c21367AeZ2.A02 = false;
                        return null;
                    }
                    str = "one_on_one_thread";
                }
                C65054Vlt.A0r(A01.A00.DrS());
                C51833PmV.A07(c21367AeZ2.A00.CN8(), 26, str);
                c21367AeZ2.A02 = true;
                ImmutableList.of();
                CN8 = c21367AeZ2.A00.CN8();
                if (CN8 != null) {
                }
                break;
            default:
                Message message = (Message) obj;
                C202999yr c202999yr = (C202999yr) this.A01;
                if (message == null) {
                    throw AnonymousClass001.A0Q();
                }
                NavigationTrigger navigationTrigger = (NavigationTrigger) this.A00;
                String A004 = AbstractC92359fao.A00(18);
                AbstractC02420Ci.A05("SendMessageManager.prepareMessageForSend", -62924237);
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c202999yr.A0O.DrS();
                String str5 = message.A1x;
                if (str5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messagingPerformanceLogger.A0r(str5, (short) 35);
                try {
                    C190909aq c190909aq = new C190909aq(message);
                    HashMap hashMap = new HashMap(message.A1O);
                    if (navigationTrigger != null) {
                        String A0E = navigationTrigger.A0E();
                        C65054Vlt.A0r(A0E);
                        hashMap.put("trigger", A0E);
                        String str6 = navigationTrigger.A07;
                        if (str6 != null) {
                            hashMap.put("ld", str6);
                        }
                        ImmutableMap immutableMap = navigationTrigger.A03;
                        if (!immutableMap.isEmpty()) {
                            hashMap.put("lp", BF3.A00(immutableMap));
                        }
                        ImmutableList immutableList4 = navigationTrigger.A02;
                        C65054Vlt.A0r(immutableList4);
                        if (!immutableList4.isEmpty()) {
                            ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                            AbstractC27097DkO it = immutableList4.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                if (A0p != null && !A0p.isEmpty()) {
                                    String[] split = A0p.split(":", 2);
                                    String str7 = split[0];
                                    if (str7.equals(C4NA.A00(61)) || str7.equals(C4NA.A00(100)) || str7.equals(C4NA.A00(60)) || str7.equals(C4NA.A00(756)) || str7.equals(C4NA.A00(755)) || str7.equals("attribution_id_v2")) {
                                        builder.put(str7, split[1]);
                                    }
                                }
                            }
                            ImmutableMap A0H = AbstractC213619x.A0H(builder);
                            String A0z = AbstractC166108Oq.A0z(A0H, C4NA.A00(100));
                            String A005 = C4NA.A00(61);
                            String A0z2 = AbstractC166108Oq.A0z(A0H, A005);
                            String A0z3 = AbstractC166108Oq.A0z(A0H, "attribution_id_v2");
                            if (A0z != null && A0z.equals(A004)) {
                                hashMap.put("initiating_app_id", A004);
                                if (A0z2 != null && A0z2.length() != 0) {
                                    hashMap.put(C5N8.A00(FilterIds.LUT_SPARK_4), A0z2);
                                }
                                if (A0z3 != null && A0z3.length() != 0) {
                                    hashMap.put("attribution_id_v2", A0z3);
                                }
                                if (!A0H.isEmpty()) {
                                    A0H.get(C4NA.A00(60));
                                    String A0z4 = AbstractC166108Oq.A0z(A0H, A005);
                                    if (A0z4 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String A006 = AbstractC213419v.A00(1256);
                                    ArrayList A11 = AnonymousClass001.A11();
                                    try {
                                        AnonymousClass296 A007 = AnonymousClass296.A00();
                                        if (A0z4.length() > 0) {
                                            Object A0Q = A007.A0Q(new B1S(), A0z4);
                                            if (A0Q == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            ArrayList A13 = AnonymousClass001.A13(((java.util.Map) A0Q).values());
                                            int size = A13.size();
                                            for (int i = 0; i < size; i++) {
                                                HashMap A14 = AnonymousClass001.A14();
                                                C2L7 c2l7 = (C2L7) A13.get(i);
                                                AbstractC411829j A0g = c2l7.A0g("class");
                                                if (A0g == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                A14.put("class", A0g.A0W());
                                                AbstractC411829j A0g2 = c2l7.A0g("module");
                                                if (A0g2 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                A14.put("module", A0g2.A0W());
                                                AbstractC411829j A0g3 = c2l7.A0g(A006);
                                                if (A0g3 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                A14.put(A006, A0g3.A0W());
                                                A11.add(A14);
                                            }
                                        }
                                    } catch (IOException unused) {
                                    }
                                    A0H.get("attribution_id_v2");
                                    c202999yr.A0P.DrS();
                                }
                            }
                        }
                        String A0C = navigationTrigger.A0C();
                        if (A0C != null) {
                            hashMap.put("entrypoint", A0C);
                        }
                    }
                    BF3 bf3 = (BF3) c202999yr.A0J.DrS();
                    FbUserSession fbUserSession3 = c202999yr.A01;
                    ThreadKey threadKey2 = message.A0e;
                    if (threadKey2 != null) {
                        long j = threadKey2.A02;
                        if (j != -1) {
                            C407626v c407626v = (C407626v) AbstractC213519w.A0l(bf3.A00);
                            UserKey A008 = UserKey.A00(Long.valueOf(j));
                            InterfaceC84854Kj interfaceC84854Kj = c407626v.A01;
                            Long A012 = C407626v.A01(interfaceC84854Kj.CIk(fbUserSession3, A008));
                            boolean Eby = interfaceC84854Kj.Eby(fbUserSession3, A008);
                            ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
                            builder2.put("is_online", String.valueOf(Eby));
                            if (A012 != null) {
                                builder2.put("last_active_seconds", String.valueOf(A012));
                            }
                            hashMap.put("active_now", BF3.A00(AbstractC213619x.A0H(builder2)));
                        }
                    }
                    c190909aq.A0I(hashMap);
                    c190909aq.A0Z = c202999yr.A0K(message);
                    Message message2 = new Message(c190909aq);
                    ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0r(str5, (short) 36);
                    AbstractC02420Ci.A00(1131234769);
                    return message2;
                } catch (Throwable th) {
                    ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0r(str5, (short) 36);
                    AbstractC02420Ci.A00(-986935246);
                    throw th;
                }
        }
    }
}
