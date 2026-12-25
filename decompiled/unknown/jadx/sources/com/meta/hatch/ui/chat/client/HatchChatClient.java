package com.meta.hatch.ui.chat.client;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC29473FYo;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0T4;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C27632DwD;
import X.C27664Dwl;
import X.C28243EMk;
import X.C29144El5;
import X.C29184F7c;
import X.C29371FTa;
import X.C29470FYk;
import X.C29485FZe;
import X.C30118FpL;
import X.C30508Fz7;
import X.C30518FzJ;
import X.C30531Fzx;
import X.C31057GPc;
import X.C31058GPd;
import X.C31062GPh;
import X.C31063GPi;
import X.C31091GSv;
import X.C32Z;
import X.C3B1;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C5NA;
import X.C5NB;
import X.C62403Db;
import X.C65054Vlt;
import X.C71836YpS;
import X.C92366faw;
import X.C92368fay;
import X.EFr;
import X.EGR;
import X.EQ9;
import X.EnumC23891Lj;
import X.EnumC28121EHc;
import X.EnumC28132EHs;
import X.EnumC95024gVo;
import X.F49;
import X.F5t;
import X.F5v;
import X.F7X;
import X.FAH;
import X.FCB;
import X.FHg;
import X.FLY;
import X.FOh;
import X.FOy;
import X.FPy;
import X.FTB;
import X.FVK;
import X.GGA;
import X.GPS;
import X.GPY;
import X.GPZ;
import X.GSR;
import X.GT2;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31919Gkm;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC32046GnR;
import X.InterfaceC80688c8H;
import X.PNE;
import android.content.Context;
import android.os.SystemClock;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchChatClient implements Closeable, InterfaceC32046GnR {
    public static final List A1E = Arrays.asList(AvatarVideoVariant.A04, AvatarVideoVariant.A09, AvatarVideoVariant.A05, AvatarVideoVariant.A03);
    public long A00;
    public Context A01;
    public FHg A02;
    public InterfaceC32015Gmc A03;
    public InterfaceC32008GmS A04;
    public InterfaceC32008GmS A05;
    public F5t A06;
    public C28243EMk A07;
    public HatchNetworkClient A08;
    public HatchAttachmentUpload A09;
    public HatchAvatarAssetsSource A0A;
    public HatchClientCapabilities A0B;
    public HatchConversationCache A0C;
    public HatchConversationRepository A0D;
    public C30508Fz7 A0E;
    public HatchMediaStore A0F;
    public HatchMediaStore A0G;
    public FOh A0H;
    public Object A0I;
    public String A0J;
    public LinkedHashMap A0K;
    public Map A0L;
    public Set A0M;
    public CopyOnWriteArraySet A0N;
    public C0T4 A0O;
    public C0T4 A0P;
    public C0T4 A0Q;
    public C0T4 A0R;
    public C0T4 A0S;
    public C0T4 A0T;
    public C0T4 A0U;
    public C0T4 A0V;
    public C0T4 A0W;
    public C0T4 A0X;
    public C0T4 A0Y;
    public C0T4 A0Z;
    public C0T4 A0a;
    public C0T4 A0b;
    public C0T4 A0c;
    public C0T4 A0d;
    public C0T4 A0e;
    public C0T4 A0f;
    public C0T4 A0g;
    public C0T4 A0h;
    public C0T4 A0i;
    public InterfaceC27704DxS A0j;
    public C3F6 A0k;
    public InterfaceC27418DsM A0l;
    public InterfaceC23883BqS A0m;
    public InterfaceC23883BqS A0n;
    public InterfaceC23883BqS A0o;
    public InterfaceC23883BqS A0p;
    public InterfaceC23883BqS A0q;
    public InterfaceC23883BqS A0r;
    public InterfaceC23883BqS A0s;
    public InterfaceC23883BqS A0t;
    public InterfaceC23883BqS A0u;
    public C4N8 A0v;
    public C4N8 A0w;
    public InterfaceC27615Dvv A0x;
    public InterfaceC27615Dvv A0y;
    public InterfaceC27615Dvv A0z;
    public InterfaceC27615Dvv A10;
    public InterfaceC27615Dvv A11;
    public InterfaceC27615Dvv A12;
    public InterfaceC27615Dvv A13;
    public InterfaceC27615Dvv A14;
    public InterfaceC27615Dvv A15;
    public InterfaceC27615Dvv A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public String A1C;
    public volatile boolean A1D;

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|61|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(4:21|(5:23|(5:26|(1:28)(1:35)|(3:30|31|32)(1:34)|33|24)|36|37|6f)|18|19)|17|18|19))|60|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31058GPd) r10).$t != 5) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d1, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d5, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d6, code lost:
    
        X.C15700sj.A0I("HatchChatClient", "Failed to save the avatar clips", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(F5t f5t, HatchChatClient hatchChatClient, C4I3 c4i3) {
        C31058GPd c31058GPd;
        int i;
        boolean z = c4i3 instanceof C31058GPd;
        if (z) {
            c31058GPd = (C31058GPd) c4i3;
            int i2 = c31058GPd.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31058GPd.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31058GPd.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC32008GmS interfaceC32008GmS = hatchChatClient.A04;
                    if (interfaceC32008GmS != null) {
                        List list = A1E;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            Object obj3 = f5t.A03.get(obj2);
                            C02460Cn A00 = obj3 != null ? C02460Cn.A00(obj2, obj3) : null;
                            if (A00 != null) {
                                A11.add(A00);
                            }
                        }
                        Map A0E = AbstractC45141MnL.A0E(A11);
                        synchronized (hatchChatClient.A0I) {
                            if (hatchChatClient.A1A) {
                                return Unit.INSTANCE;
                            }
                            hatchChatClient.A0L = A0E;
                            A07(hatchChatClient);
                            Map A05 = A05(A0E, new C71836YpS(66));
                            String obj4 = new JsonObject(A05.isEmpty() ? A05(A0E, new C71836YpS(67)) : AbstractC27621Dw1.A0c("dark", new JsonObject(A05), A05(A0E, new C71836YpS(68)))).toString();
                            c31058GPd.A01 = null;
                            c31058GPd.A02 = null;
                            c31058GPd.A03 = null;
                            c31058GPd.A04 = null;
                            c31058GPd.A05 = null;
                            c31058GPd.A00 = 1;
                            if (interfaceC32008GmS.Gqn("status_video_paths", obj4, c31058GPd) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
        }
        c31058GPd = new C31058GPd(hatchChatClient, c4i3, 5);
        Object obj5 = c31058GPd.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPZ) r11).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchChatClient hatchChatClient, String str, C4I3 c4i3, long j) {
        GPZ gpz;
        int i;
        F5t f5t;
        boolean z = c4i3 instanceof GPZ;
        if (z) {
            gpz = (GPZ) c4i3;
            int i2 = gpz.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpz.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gpz.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpz.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchAvatarAssetsSource hatchAvatarAssetsSource = hatchChatClient.A0A;
                    gpz.A02 = null;
                    gpz.A01 = j;
                    gpz.A00 = 1;
                    obj = hatchAvatarAssetsSource.A01(str, gpz);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    j = gpz.A01;
                    AnonymousClass054.A01(obj);
                }
                f5t = (F5t) obj;
                if (f5t != null) {
                    synchronized (hatchChatClient.A0I) {
                        if (hatchChatClient.A1A || j != hatchChatClient.A00) {
                            return Unit.INSTANCE;
                        }
                        hatchChatClient.A06 = f5t;
                        A07(hatchChatClient);
                        FVK fvk = (FVK) hatchChatClient.A0x.getValue();
                        List list = A1E;
                        Map map = fvk.A0B;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC27623Dw3.A1B(A11, it, map);
                        }
                        List A15 = AbstractC65056Vlv.A15(A11);
                        if (!A15.isEmpty()) {
                            C1FN.A07(new GT2(hatchChatClient, (C4I3) null, A15, 27), hatchChatClient.A0j);
                        }
                        gpz.A02 = null;
                        gpz.A03 = null;
                        gpz.A04 = null;
                        gpz.A01 = j;
                        gpz.A00 = 2;
                        if (A00(f5t, hatchChatClient, gpz) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        gpz = new GPZ(hatchChatClient, c4i3, 2);
        Object obj2 = gpz.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpz.A00;
        if (i != 0) {
        }
        f5t = (F5t) obj2;
        if (f5t != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchChatClient hatchChatClient, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        C32Z c32z;
        InterfaceC80688c8H interfaceC80688c8H;
        try {
            if (c4i3 instanceof C31063GPi) {
                A01 = (C31063GPi) c4i3;
                if (A01.$t == 28) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr = AvatarAssetsJson.A03;
                            interfaceC80688c8H = GGA.A00;
                            String str = FTB.A04;
                            C31063GPi.A02(c32z, interfaceC80688c8H, A01, 1);
                            obj = hatchChatClient.A0D.A0s(EFr.A03, str, AbstractC45141MnL.A0N(), A01, AbstractC27620Dw0.A0j(), null, false);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC80688c8H = (InterfaceC80688c8H) A01.A02;
                            c32z = (C32Z) A01.A01;
                            AnonymousClass054.A01(obj);
                        }
                        return (AvatarAssetsJson) c32z.A01(interfaceC80688c8H, (JsonElement) obj);
                    }
                }
            }
            if (i != 0) {
            }
            return (AvatarAssetsJson) c32z.A01(interfaceC80688c8H, (JsonElement) obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("HatchChatClient", "Failed to load the avatar manifest", e2);
            return null;
        }
        A01 = C31063GPi.A01(hatchChatClient, c4i3, 28);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|130|5|(2:7|(6:9|10|11|(2:13|(2:15|(3:20|21|22)(2:17|18))(2:23|24))(4:115|4f|120|(1:122))|25|(2:113|114)(2:29|8c)))|129|10|11|(0)(0)|25|(1:27)|113|114|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0109, code lost:
    
        if (r3 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01df, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01e0, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.GPY) r24).$t != 3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0117, code lost:
    
        if (r5.length() > 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x011c, code lost:
    
        r4 = X.AbstractC29473FYo.A06("chat_theme_color", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0122, code lost:
    
        if (r4 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0128, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x012b, code lost:
    
        r18 = new X.C37393J1c();
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r17 = X.C105865Nz.A00();
        r16 = X.C100867ibV.A01;
        r3 = new X.F7X();
        r3.A07 = r22;
        r3.A08 = r21;
        r3.A05 = r20;
        r3.A04 = r19;
        r3.A09 = r14;
        r3.A06 = r10;
        r3.A01 = r9;
        r3.A03 = r5;
        r3.A02 = r4;
        r3.A00 = r18;
        r3.A0B = r17;
        r3.A0A = r16;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x012a, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x011a, code lost:
    
        if (r3 != null) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HatchChatClient hatchChatClient, C4I3 c4i3) {
        GPY gpy;
        int i;
        long j;
        String A06;
        F7X f7x;
        String str;
        String str2;
        boolean z = c4i3 instanceof GPY;
        if (z) {
            gpy = (GPY) c4i3;
            int i2 = gpy.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpy.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gpy.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpy.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (hatchChatClient.A0I) {
                        j = hatchChatClient.A00 + 1;
                        hatchChatClient.A00 = j;
                    }
                    String str3 = FTB.A0Q;
                    gpy.A01 = j;
                    gpy.A00 = 1;
                    obj = hatchChatClient.A0D.A0s(EFr.A03, str3, AbstractC45141MnL.A0N(), gpy, AbstractC27620Dw0.A0j(), null, false);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    j = gpy.A01;
                    AnonymousClass054.A01(obj);
                }
                JsonObject jsonObject = (JsonObject) obj;
                A06 = AbstractC29473FYo.A06("name", jsonObject);
                if (A06 != null || A06.length() == 0) {
                    return Unit.INSTANCE;
                }
                synchronized (hatchChatClient.A0I) {
                    if (hatchChatClient.A1A || j != hatchChatClient.A00) {
                        return Unit.INSTANCE;
                    }
                    String A062 = AbstractC29473FYo.A06("name", jsonObject);
                    if (A062 == null || A062.length() <= 0) {
                        f7x = null;
                    } else {
                        JsonObject A08 = AbstractC29473FYo.A08("avatar", jsonObject);
                        String A063 = AbstractC29473FYo.A06("tagline", jsonObject);
                        if (A063 == null || A063.length() <= 0) {
                            A063 = null;
                        }
                        String A064 = AbstractC29473FYo.A06("description", jsonObject);
                        if (A064 == null || A064.length() <= 0) {
                            A064 = null;
                        }
                        String A065 = AbstractC29473FYo.A06("creature", jsonObject);
                        if (A065 == null || A065.length() <= 0) {
                            A065 = null;
                        }
                        String A066 = AbstractC29473FYo.A06("vibe", jsonObject);
                        if (A066 == null || A066.length() <= 0) {
                            A066 = null;
                        }
                        String A067 = AbstractC29473FYo.A06("emoji", jsonObject);
                        if (A067 == null || A067.length() <= 0) {
                            A067 = null;
                        }
                        if (A08 == null || (str2 = AbstractC29473FYo.A06("image_path", A08)) == null || str2.length() <= 0) {
                            str2 = null;
                        }
                        String str4 = AbstractC29473FYo.A06("video_path", A08);
                        if (str4 != null) {
                        }
                        str4 = null;
                    }
                    if (f7x != null) {
                        if (hatchChatClient.A0p.getValue() != null && hatchChatClient.A1C == null) {
                            hatchChatClient.A1C = f7x.A01;
                        }
                        AbstractC27617Dvx.A1K(hatchChatClient.A0u, null, f7x);
                        hatchChatClient.A06();
                    }
                    hatchChatClient.A1D = true;
                    InterfaceC23883BqS interfaceC23883BqS = hatchChatClient.A0m;
                    FVK fvk = (FVK) hatchChatClient.A0x.getValue();
                    C65054Vlt.A13(fvk);
                    String A05 = AbstractC29473FYo.A05("name", jsonObject);
                    if (AbstractC27628Dw9.A1J(A05)) {
                        A05 = fvk.A05;
                    }
                    AbstractC27617Dvx.A1K(interfaceC23883BqS, null, FVK.A00(fvk, fvk.A04, A05, fvk.A02));
                    JsonObject A082 = AbstractC29473FYo.A08("avatar", jsonObject);
                    if (A082 == null || (str = AbstractC29473FYo.A06("assets_revision", A082)) == null || AbstractC27628Dw9.A1J(str)) {
                        str = null;
                    }
                    gpy.A02 = null;
                    gpy.A01 = j;
                    gpy.A00 = 2;
                    if (A01(hatchChatClient, str, gpy, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gpy = new GPY(hatchChatClient, c4i3, 3);
        Object obj2 = gpy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpy.A00;
        if (i != 0) {
        }
        JsonObject jsonObject2 = (JsonObject) obj2;
        A06 = AbstractC29473FYo.A06("name", jsonObject2);
        if (A06 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|42|(2:6|(6:8|9|10|(1:(1:16)(2:13|14))(2:19|(2:21|(5:29|(2:32|30)|33|34|(1:36))))|17|18))|41|9|10|(0)(0)|17|18|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0082, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0083, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0084, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0085, code lost:
    
        X.C15700sj.A0I("HatchChatClient", "Failed to save the conversation", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31057GPc) r12).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HatchChatClient hatchChatClient, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        String str;
        String str2;
        boolean z = c4i3 instanceof C31057GPc;
        if (z) {
            c31057GPc = (C31057GPc) c4i3;
            int i2 = c31057GPc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31057GPc.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31057GPc.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchConversationCache hatchConversationCache = hatchChatClient.A0C;
                    if (hatchConversationCache != null) {
                        C29470FYk A0G = AbstractC27619Dvz.A0G(hatchChatClient);
                        EQ9 DDS = hatchChatClient.A08.DDS();
                        if (DDS != null && (str = DDS.A01) != null && A0G.A06 && (str2 = A0G.A01) != null) {
                            List list = A0G.A04;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                C5NB.A1X(((C27664Dwl) obj2).A0D, obj2, A11, A0G.A05);
                            }
                            C31057GPc.A03(c31057GPc, 1);
                            if (hatchConversationCache.A01(str, str2, A11, c31057GPc) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c31057GPc = new C31057GPc(hatchChatClient, c4i3, 11);
        Object obj3 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final Map A05(Map map, Function1 function1) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AvatarVideoVariant avatarVideoVariant = (AvatarVideoVariant) A1B.getKey();
            String A0e = AbstractC27617Dvx.A0e((List) function1.invoke(A1B.getValue()));
            if (A0e != null) {
                AbstractC213619x.A1Q(avatarVideoVariant.key, AbstractC123676Dq.A09(A0e), A11);
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }

    private final void A06() {
        String str;
        F7X f7x = (F7X) this.A0u.getValue();
        Object obj = null;
        String str2 = f7x != null ? f7x.A01 : null;
        InterfaceC23883BqS interfaceC23883BqS = this.A0r;
        Object value = this.A0p.getValue();
        if (value != null && (str2 == null || (str = this.A1C) == null || str.equals(str2))) {
            obj = value;
        }
        interfaceC23883BqS.GXE(obj);
    }

    public static final void A07(HatchChatClient hatchChatClient) {
        EGR egr = (EGR) hatchChatClient.A0o.getValue();
        boolean z = hatchChatClient.A17;
        int ordinal = egr.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                z = false;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                z = true;
            }
        }
        F5t f5t = hatchChatClient.A06;
        if (f5t != null) {
            InterfaceC23883BqS interfaceC23883BqS = hatchChatClient.A0m;
            FVK fvk = (FVK) hatchChatClient.A0x.getValue();
            FLY fly = f5t.A00;
            List A01 = FPy.A01(fly, z);
            if (z) {
                fly.A00.isEmpty();
            }
            LinkedHashMap A00 = FPy.A00(FPy.A02(f5t.A03), z);
            LinkedHashMap A002 = FPy.A00(f5t.A02, z);
            C65054Vlt.A13(A01);
            C65054Vlt.A13(fvk);
            LinkedHashMap A16 = C5NB.A16(A00);
            Iterator A17 = AnonymousClass001.A17(A00);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A16.put(A1B.getKey(), AbstractC65056Vlv.A0j((List) A1B.getValue()));
            }
            String A0e = AbstractC27617Dvx.A0e(A01);
            if (A0e == null) {
                A0e = fvk.A02;
            }
            LinkedHashMap A162 = C5NB.A16(A002);
            Iterator A172 = AnonymousClass001.A17(A002);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                A162.put(A1B2.getKey(), AbstractC65056Vlv.A0j((List) A1B2.getValue()));
            }
            EnumC28121EHc enumC28121EHc = fvk.A01;
            String str = (String) A16.get(FAH.A01(enumC28121EHc));
            String str2 = fvk.A04;
            String str3 = fvk.A05;
            String str4 = fvk.A06;
            boolean z2 = fvk.A0C;
            C3B1.A08(interfaceC23883BqS, new FVK(enumC28121EHc, str2, str3, A0e, str, str4, fvk.A09, fvk.A07, fvk.A08, A16, A162, fvk.A00, z2));
        }
        InterfaceC23883BqS interfaceC23883BqS2 = hatchChatClient.A0q;
        Map map = hatchChatClient.A0L;
        C92368fay c92368fay = C92368fay.A00;
        FLY fly2 = new FLY(c92368fay, c92368fay);
        C92366faw A0N = AbstractC45141MnL.A0N();
        C65054Vlt.A14(map);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List A012 = FPy.A01(fly2, z);
        if (z) {
            fly2.A00.isEmpty();
        }
        LinkedHashMap A003 = FPy.A00(FPy.A02(map), z);
        FPy.A00(A0N, z);
        C65054Vlt.A13(A012);
        LinkedHashMap A163 = C5NB.A16(A003);
        Iterator A173 = AnonymousClass001.A17(A003);
        while (A173.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
            A163.put(A1B3.getKey(), AbstractC65056Vlv.A0j((List) A1B3.getValue()));
        }
        C3B1.A08(interfaceC23883BqS2, A163);
    }

    public static final void A08(HatchChatClient hatchChatClient, String str) {
        String str2 = null;
        if (str != null) {
            if (!str.equals(hatchChatClient.A0p.getValue())) {
                F7X f7x = (F7X) hatchChatClient.A0u.getValue();
                if (f7x != null) {
                    str2 = f7x.A01;
                }
            }
            hatchChatClient.A0p.GXE(str);
            hatchChatClient.A06();
        }
        hatchChatClient.A1C = str2;
        hatchChatClient.A0p.GXE(str);
        hatchChatClient.A06();
    }

    public static final void A09(Object obj) {
        Closeable closeable;
        InterfaceC31919Gkm interfaceC31919Gkm;
        try {
            if ((obj instanceof InterfaceC31919Gkm) && (interfaceC31919Gkm = (InterfaceC31919Gkm) obj) != null) {
                interfaceC31919Gkm.Acv();
            }
            if (!(obj instanceof Closeable) || (closeable = (Closeable) obj) == null) {
                return;
            }
            closeable.close();
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    public final C27664Dwl A0A(String str, Function1 function1) {
        Object obj;
        HatchConversationRepository hatchConversationRepository = this.A0D;
        synchronized (hatchConversationRepository.A0G) {
            InterfaceC27615Dvv interfaceC27615Dvv = hatchConversationRepository.A0v;
            Iterator A05 = C29470FYk.A05(interfaceC27615Dvv);
            while (true) {
                if (!A05.hasNext()) {
                    obj = null;
                    break;
                }
                obj = A05.next();
                C27664Dwl c27664Dwl = (C27664Dwl) obj;
                if (str.equals(c27664Dwl.A0D) && c27664Dwl.A0L() && AbstractC213719y.A1W(c27664Dwl, function1)) {
                    break;
                }
            }
            C27664Dwl c27664Dwl2 = (C27664Dwl) obj;
            if (c27664Dwl2 == null) {
                return null;
            }
            C3F6 c3f6 = (C3F6) hatchConversationRepository.A0Q.remove(str);
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            C3F6 c3f62 = (C3F6) hatchConversationRepository.A0T.remove(str);
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            hatchConversationRepository.A0S.remove(str);
            Map map = hatchConversationRepository.A0N;
            map.remove(str);
            hatchConversationRepository.A0M.remove(str);
            List<C27664Dwl> A07 = C29470FYk.A07(interfaceC27615Dvv);
            ArrayList A11 = AnonymousClass001.A11();
            for (C27664Dwl c27664Dwl3 : A07) {
                String str2 = c27664Dwl3.A0D;
                if (!str.equals(str2)) {
                    if (str.equals(c27664Dwl3.A0J())) {
                        C29184F7c c29184F7c = (C29184F7c) map.get(str2);
                        if (c29184F7c != null) {
                            map.put(str2, HatchConversationRepository.A05(c29184F7c));
                        }
                        c27664Dwl3 = C27664Dwl.A01(null, c27664Dwl3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65537, 63, 0L, false, false);
                    }
                    A11.add(c27664Dwl3);
                }
            }
            AbstractC27622Dw2.A1B(hatchConversationRepository, A11);
            String str3 = c27664Dwl2.A0H;
            if (str3 != null) {
                FOy fOy = hatchConversationRepository.A06;
                fOy.A00(EnumC28132EHs.A09, str3, null);
                fOy.A01.A01.remove(str3);
                C29485FZe c29485FZe = hatchConversationRepository.A04;
                C29144El5 c29144El5 = c29485FZe.A00;
                ConcurrentHashMap concurrentHashMap = c29144El5.A0A;
                String str4 = (String) concurrentHashMap.remove(str3);
                if (str4 != null) {
                    if (str4.equals(str3)) {
                        c29144El5.A02.add(str4);
                    } else {
                        Number number = (Number) c29144El5.A0C.remove(str3);
                        if (number != null) {
                            int intValue = number.intValue();
                            AtomicInteger atomicInteger = (AtomicInteger) c29144El5.A0B.get(str4);
                            if (atomicInteger != null) {
                                atomicInteger.compareAndSet(intValue, intValue - 1);
                            }
                        }
                    }
                    if (c29144El5.A02.contains(str4) && !c29144El5.A04.contains(str4) && !concurrentHashMap.containsValue(str4)) {
                        Integer A02 = C29485FZe.A02(c29485FZe, str4, 734857336);
                        if (A02 != null) {
                            C29371FTa c29371FTa = c29485FZe.A01;
                            int intValue2 = A02.intValue();
                            c29371FTa.A06(734857336, "cancel_reason", "unsent_removed", intValue2);
                            C29485FZe.A0C(c29485FZe, str4, intValue2);
                            c29371FTa.A08(734857336, (short) 4, intValue2);
                        }
                        C29485FZe.A0B(c29485FZe, str4);
                    }
                }
            }
            return c27664Dwl2;
        }
    }

    public final Closeable A0B() {
        C30508Fz7 c30508Fz7 = this.A0E;
        synchronized (c30508Fz7.A01) {
            if (c30508Fz7.A03) {
                return C30518FzJ.A00;
            }
            int i = c30508Fz7.A00;
            c30508Fz7.A00 = i + 1;
            if (i == 0) {
                AbstractC213619x.A1W(true, c30508Fz7.A02);
            }
            return new C30531Fzx(C5NA.A16(), c30508Fz7, 7);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(String str, String str2, String str3, C4I3 c4i3, boolean z) {
        GPS gps;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z2 = z;
        if (c4i3 instanceof GPS) {
            gps = (GPS) c4i3;
            if (gps.$t == 8) {
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gps.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchConversationRepository hatchConversationRepository = this.A0D;
                        gps.A01 = null;
                        gps.A02 = null;
                        gps.A03 = null;
                        gps.A05 = z2;
                        gps.A00 = 1;
                        if (AbstractC27621Dw1.A0T(enumC23891Lj, gps, hatchConversationRepository.A0f, new HatchConversationRepository$setWidgetState$2(hatchConversationRepository, str3, str, str2, null, z2)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        z2 = gps.A05;
                        AnonymousClass054.A01(obj);
                    }
                    gps.A01 = null;
                    gps.A02 = null;
                    gps.A03 = null;
                    gps.A05 = z2;
                    gps.A00 = 2;
                    if (A04(this, gps) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gps = new GPS(this, c4i3, 8);
        Object obj2 = gps.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gps.A00;
        if (i != 0) {
        }
        gps.A01 = null;
        gps.A02 = null;
        gps.A03 = null;
        gps.A05 = z2;
        gps.A00 = 2;
        if (A04(this, gps) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public Object A0D(String str, String str2, C4I3 c4i3) {
        HatchConversationRepository hatchConversationRepository = this.A0D;
        Object A00 = C1FN.A00(c4i3, hatchConversationRepository.A0f, new GSR(hatchConversationRepository, str2, str, null, 10));
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (A00 != enumC23891Lj) {
            A00 = Unit.INSTANCE;
        }
        return A00 != enumC23891Lj ? Unit.INSTANCE : A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0E(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        C0T4 c0t4;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 24) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchConversationRepository hatchConversationRepository = this.A0D;
                        A01.A00 = 1;
                        if (hatchConversationRepository.A0w(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c0t4 = this.A0U;
                    if (c0t4.isInitialized()) {
                        ((HatchConnectorRepository) c0t4.getValue()).A0R();
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 24);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c0t4 = this.A0U;
        if (c0t4.isInitialized()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0F(C4I3 c4i3) {
        C31062GPh A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 25) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchConversationRepository hatchConversationRepository = this.A0D;
                        A01.A00 = 1;
                        if (AbstractC27621Dw1.A0T(enumC23891Lj, A01, hatchConversationRepository.A0f, C27632DwD.A03(hatchConversationRepository, null, 62)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A01.A00 = 2;
                    if (A04(this, A01) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 25);
        Object obj2 = A01.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A01.A00 = 2;
        if (A04(this, A01) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public final String A0G() {
        return AbstractC27619Dvz.A0G(this).A01;
    }

    @NeverInline
    public final void A0H() {
        C27632DwD.A05(this, this.A0j, 44);
    }

    public void A0I(C29184F7c c29184F7c) {
        String str;
        C30118FpL c30118FpL;
        String str2;
        Collection values;
        C65054Vlt.A13(c29184F7c);
        HatchConversationRepository hatchConversationRepository = this.A0D;
        F49 f49 = c29184F7c.A01;
        if (f49 == null) {
            f49 = new F49(SystemClock.elapsedRealtime(), null);
        }
        Object obj = hatchConversationRepository.A0G;
        synchronized (obj) {
            if (hatchConversationRepository.A12) {
                hatchConversationRepository.A06.A01(c29184F7c.A05);
            }
            if (hatchConversationRepository.A12) {
                throw AbstractC213519w.A0g();
            }
        }
        if (c29184F7c.A0G) {
            throw AnonymousClass001.A0P("Voice calls are not supported");
        }
        Map map = c29184F7c.A0B;
        if (map != null && (values = map.values()) != null) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                FCB.A00(it.next());
            }
        }
        synchronized (obj) {
            str = null;
            if ((!AbstractC27628Dw9.A1J(c29184F7c.A06) || !c29184F7c.A0A.isEmpty() || !c29184F7c.A09.isEmpty() || !c29184F7c.A08.isEmpty()) && (c30118FpL = hatchConversationRepository.A0A) != null) {
                String A04 = C29470FYk.A04(hatchConversationRepository);
                F5v f5v = c30118FpL.A00;
                String str3 = AbstractC27619Dvz.A0G(c30118FpL.A01).A01;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                PNE pne = new PNE(c30118FpL, 23);
                synchronized (f5v) {
                    str2 = null;
                    if (A04 != null) {
                        try {
                            if (A04.equals(str3)) {
                                f5v.A00 = Long.valueOf(elapsedRealtime);
                                String str4 = f5v.A03;
                                if (str4 != null) {
                                    f5v.A03 = null;
                                    if (AnonymousClass001.A1T(pne.invoke())) {
                                        str2 = str4;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                str = str2;
            }
        }
        C1FN.A07(new C31091GSv(c29184F7c, f49, hatchConversationRepository, str, (C4I3) null, 11), hatchConversationRepository.A0h);
    }

    public final void A0J(Closeable closeable) {
        C65054Vlt.A13(closeable);
        synchronized (this.A0I) {
            if (this.A1A) {
                closeable.close();
            } else {
                this.A0M.add(closeable);
            }
        }
    }

    public final void A0K(Closeable closeable) {
        C65054Vlt.A13(closeable);
        synchronized (this.A0I) {
            this.A0M.remove(closeable);
        }
    }

    public void A0L(boolean z) {
        HatchConversationRepository hatchConversationRepository = this.A0D;
        synchronized (hatchConversationRepository.A0G) {
            int i = hatchConversationRepository.A01 + (z ? 1 : -1);
            if (i < 0) {
                i = 0;
            }
            hatchConversationRepository.A01 = i;
            AbstractC27623Dw3.A1D(i > 0, hatchConversationRepository.A0o);
        }
        hatchConversationRepository.A0y();
    }

    public void A0M(boolean z) {
        C62403Db.A00(null, Boolean.valueOf(z), (C62403Db) this.A0s);
        HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A08;
        synchronized (hatchNoiseNetworkClient.A0V) {
            if (!hatchNoiseNetworkClient.A07 && hatchNoiseNetworkClient.A1A != z) {
                hatchNoiseNetworkClient.A1A = z;
                if (z) {
                    if (hatchNoiseNetworkClient.A06) {
                        hatchNoiseNetworkClient.A06 = false;
                        HatchNoiseNetworkClient.A0E(hatchNoiseNetworkClient, true);
                    }
                    if (hatchNoiseNetworkClient.A08) {
                        hatchNoiseNetworkClient.A0A = true;
                        C27632DwD.A05(hatchNoiseNetworkClient, hatchNoiseNetworkClient.A0i, 3);
                    }
                }
                HatchNoiseNetworkClient.A0B(hatchNoiseNetworkClient);
                if (hatchNoiseNetworkClient.A0c.isInitialized()) {
                    hatchNoiseNetworkClient.A0O.A0E(hatchNoiseNetworkClient.A18 ? EnumC95024gVo.A02 : EnumC95024gVo.A03);
                }
            }
        }
        if (z) {
            return;
        }
        C27632DwD.A05(this, this.A0j, 54);
    }

    public final boolean A0N() {
        boolean z;
        synchronized (this.A0I) {
            z = this.A1A;
        }
        return z;
    }

    @Override // X.InterfaceC32046GnR
    public Object DJq(Class cls, Function0 function0) {
        synchronized (this.A0I) {
            if (this.A1A) {
                Object invoke = function0.invoke();
                A09(invoke);
                return invoke;
            }
            LinkedHashMap linkedHashMap = this.A0K;
            Object obj = linkedHashMap.get(cls);
            if (obj == null) {
                obj = function0.invoke();
                linkedHashMap.put(cls, obj);
            }
            Object cast = cls.cast(obj);
            C65054Vlt.A16(cast);
            return cast;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        List A0v;
        this.A0E.close();
        Object obj = this.A0I;
        synchronized (obj) {
            if (this.A1A) {
                return;
            }
            this.A1A = true;
            this.A00++;
            this.A0D.close();
            A08(this, null);
            this.A06 = null;
            this.A0A.Acv();
            InterfaceC23883BqS interfaceC23883BqS = this.A0m;
            EnumC28121EHc enumC28121EHc = EnumC28121EHc.A06;
            C92366faw A0N = AbstractC45141MnL.A0N();
            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new FVK(enumC28121EHc, "", "Hatch", null, null, null, null, null, null, A0N, A0N, 0, false));
            this.A0u.GXE(null);
            Set set = this.A0M;
            List A19 = AbstractC65056Vlv.A19(set);
            set.clear();
            synchronized (obj) {
                LinkedHashMap linkedHashMap = this.A0K;
                A0v = AbstractC27622Dw2.A0v(linkedHashMap);
                linkedHashMap.clear();
            }
            try {
                this.A08.close();
            } finally {
                C1F3.A04(null, this.A0j);
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    try {
                        ((Closeable) it.next()).close();
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
                Iterator it2 = A0v.iterator();
                while (it2.hasNext()) {
                    A09(it2.next());
                }
            }
        }
    }
}
