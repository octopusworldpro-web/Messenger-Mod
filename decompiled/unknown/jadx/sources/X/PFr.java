package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import com.facebook.messaging.aibot.sidechat.service.MetaAISidechatNullStateNetworkService;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PFr extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFr(AiBotThreadNullStateCreator aiBotThreadNullStateCreator, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A09 = aiBotThreadNullStateCreator;
        this.A01 = i;
        this.A0A = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            SpannedString spannedString = (SpannedString) this.A06;
            O4A o4a = (O4A) this.A07;
            String str = this.A0A;
            return new PFr((Context) this.A04, spannedString, (RichResponseInlineEntityManagerImpl) this.A09, (C47229Njg) this.A05, str, c4i3, (C4OK) this.A03, o4a);
        }
        PFr pFr = new PFr((AiBotThreadNullStateCreator) this.A09, this.A0A, c4i3, this.A01);
        pFr.A03 = obj;
        return pFr;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFr) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f5, code lost:
    
        if (r4 != null) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0345 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0099 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x026a  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Object obj2;
        Collection collection;
        Object obj3;
        OKN okn;
        C109969lUz c109969lUz;
        AbstractC47850Ntu abstractC47850Ntu;
        C46721NYf c46721NYf;
        boolean z;
        List list;
        String A0y;
        String A0y2;
        InterfaceC84634Jg interfaceC84634Jg;
        C02460Cn A00;
        int spanStart;
        int spanEnd;
        SpannableStringBuilder spannableStringBuilder;
        Object obj4 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i2 = this.A00;
            try {
                if (i2 == 0) {
                    AnonymousClass054.A01(obj4);
                    spanStart = ((SpannedString) this.A06).getSpanStart(this.A07);
                    spanEnd = ((SpannedString) this.A06).getSpanEnd(this.A07);
                    spannableStringBuilder = new SpannableStringBuilder(this.A0A, spanStart, spanEnd);
                    PUH puh = ((RichResponseInlineEntityManagerImpl) this.A09).A06;
                    Context context = (Context) this.A04;
                    AbstractC48212Nzn abstractC48212Nzn = (AbstractC48212Nzn) this.A05;
                    int length = spannableStringBuilder.length();
                    this.A08 = spannableStringBuilder;
                    this.A01 = spanStart;
                    this.A02 = spanEnd;
                    this.A00 = 1;
                    if (puh.EAT(context, spannableStringBuilder, abstractC48212Nzn, this, 0, length, 17, -1, -1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i2 == 1) {
                    spanEnd = this.A02;
                    spanStart = this.A01;
                    spannableStringBuilder = (SpannableStringBuilder) this.A08;
                    AnonymousClass054.A01(obj4);
                } else {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
            } catch (IOException unused) {
                C15700sj.A0F("RichResponseInlineEntityManager", "Failed to load inline LaTeX image");
                spannableStringBuilder.clearSpans();
                interfaceC84634Jg = (InterfaceC84634Jg) this.A03;
                A00 = C02460Cn.A00(this.A07, new SpannedString(spannableStringBuilder));
                this.A08 = null;
                this.A01 = spanStart;
                this.A02 = spanEnd;
                this.A00 = 2;
                if (interfaceC84634Jg.GEA(A00, this) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            } catch (CancellationException unused2) {
                C5N9.A1X(this);
                spannableStringBuilder.clearSpans();
                interfaceC84634Jg = (InterfaceC84634Jg) this.A03;
                A00 = C02460Cn.A00(this.A07, new SpannedString(spannableStringBuilder));
                this.A08 = null;
                this.A01 = spanStart;
                this.A02 = spanEnd;
                this.A00 = 2;
                if (interfaceC84634Jg.GEA(A00, this) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
            interfaceC84634Jg = (InterfaceC84634Jg) this.A03;
            A00 = C02460Cn.A00(this.A07, new SpannedString(spannableStringBuilder));
            this.A08 = null;
            this.A01 = spanStart;
            this.A02 = spanEnd;
            this.A00 = 2;
            if (interfaceC84634Jg.GEA(A00, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i3 = this.A00;
            O4C o4c = null;
            if (i3 != 0) {
                i = this.A02;
                if (i3 == 1) {
                    Object obj5 = this.A05;
                    AnonymousClass054.A01(obj4);
                    obj2 = obj5;
                } else if (i3 != 2) {
                    okn = (OKN) this.A07;
                    collection = (Collection) this.A06;
                    AnonymousClass054.A01(obj4);
                    c109969lUz = (C109969lUz) obj4;
                    if (okn.A01 && !okn.A02) {
                        AbstractC166118Or.A0R(okn.A04).markerPoint(814292124, okn.A00, "suggested_prompt_network_end");
                    }
                    abstractC47850Ntu = c109969lUz != null ? c109969lUz.A01 : null;
                    if (abstractC47850Ntu instanceof C46721NYf) {
                        c46721NYf = (C46721NYf) abstractC47850Ntu;
                        if (c46721NYf != null) {
                            C15700sj.A0F("AiBotThreadNullStateCreator", C0PJ.A0c("fetchNullState failed: ", c46721NYf.A00.getMessage()));
                        }
                    } else {
                        c46721NYf = null;
                    }
                    if (c109969lUz != null) {
                        o4c = c109969lUz.A00;
                        z = false;
                    }
                    z = true;
                    if (o4c != null || (list = o4c.A01) == null) {
                        list = C92368fay.A00;
                    }
                    if (z) {
                        AiBotThreadNullStateCreator aiBotThreadNullStateCreator = (AiBotThreadNullStateCreator) this.A09;
                        aiBotThreadNullStateCreator.A0C.DrS();
                        String A0y3 = C5N9.A0y(AbstractC213619x.A0C(aiBotThreadNullStateCreator.A04, 0), 1189805094611518949L);
                        if (A0y3 == null || A0y3.length() == 0) {
                            A0y3 = aiBotThreadNullStateCreator.A01.getString(2132038995);
                        }
                        String A0y4 = C5N9.A0y(C5NA.A0b(aiBotThreadNullStateCreator.A0C), 1189805094611584486L);
                        if (A0y4 == null || A0y4.length() == 0) {
                            A0y4 = aiBotThreadNullStateCreator.A01.getString(2132038996);
                        }
                        String A0y5 = C5N9.A0y(C5NA.A0b(aiBotThreadNullStateCreator.A0C), 1189805094611387875L);
                        if (A0y5 == null || A0y5.length() == 0) {
                            A0y5 = aiBotThreadNullStateCreator.A01.getString(2132038993);
                        }
                        String A0y6 = C5N9.A0y(C5NA.A0b(aiBotThreadNullStateCreator.A0C), 1189805094611453412L);
                        if (A0y6 == null || A0y6.length() == 0) {
                            A0y6 = aiBotThreadNullStateCreator.A01.getString(2132038994);
                        }
                        String A0y7 = C5N9.A0y(C5NA.A0b(aiBotThreadNullStateCreator.A0C), 1189805094611650023L);
                        if (A0y7 == null || A0y7.length() == 0) {
                            A0y7 = aiBotThreadNullStateCreator.A01.getString(2132038997);
                        }
                        String A0y8 = C5N9.A0y(C5NA.A0b(aiBotThreadNullStateCreator.A0C), 1189805094611715560L);
                        if (A0y8 == null || A0y8.length() == 0) {
                            A0y8 = aiBotThreadNullStateCreator.A01.getString(2132038998);
                        }
                        String A0j = AbstractC27628Dw9.A0j(C0PJ.A0c(A0y4, " "), A0y3);
                        String str = null;
                        if (!A0y3.equals(A0j)) {
                            str = A0j;
                        }
                        OKV okv = new OKV(null, "static_learn_more", "🔍", A0y4, str, A0y3);
                        String A0j2 = AbstractC27628Dw9.A0j(C0PJ.A0c(A0y6, " "), A0y5);
                        if (A0y5.equals(A0j2)) {
                            A0j2 = null;
                        }
                        list = Arrays.asList(okv, new OKV(null, "static_joke", "🤣", A0y6, A0j2, A0y5), new OKV(null, "static_plan_event", "📅", A0y8, AbstractC45137MnG.A0S(A0y8, A0y7), A0y7));
                    }
                    List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(list, collection), i);
                    AiBotThreadNullStateCreator aiBotThreadNullStateCreator2 = (AiBotThreadNullStateCreator) this.A09;
                    aiBotThreadNullStateCreator2.A0C.DrS();
                    A0y = C5N9.A0y(AbstractC213519w.A0S(aiBotThreadNullStateCreator2.A04), 1189805094610535902L);
                    if (A0y != null || A0y.length() == 0) {
                        A0y = null;
                    }
                    aiBotThreadNullStateCreator2.A0C.DrS();
                    A0y2 = C5N9.A0y(AbstractC213519w.A0S(aiBotThreadNullStateCreator2.A04), 1189805094610601439L);
                    if (A0y2 != null || A0y2.length() == 0) {
                        A0y2 = null;
                    }
                    C1FN.A06(C1EJ.A02(), new PFh(aiBotThreadNullStateCreator2, A1D, A0y, A0y2, null, 5), interfaceC27704DxS);
                } else {
                    collection = (Collection) this.A06;
                    Object obj6 = this.A05;
                    AnonymousClass054.A01(obj4);
                    obj3 = obj6;
                    okn = (OKN) C57822wX.A01(147860);
                    if (okn.A01 && !okn.A02) {
                        AbstractC166118Or.A0R(okn.A04).markerPoint(814292124, okn.A00, "suggested_prompt_network_start");
                    }
                    AiBotThreadNullStateCreator aiBotThreadNullStateCreator3 = (AiBotThreadNullStateCreator) this.A09;
                    C20895APc c20895APc = (C20895APc) AbstractC213519w.A0l(aiBotThreadNullStateCreator3.A0I);
                    String str2 = this.A0A;
                    PFh pFh = new PFh(aiBotThreadNullStateCreator3, obj3, str2, str2 != null ? null : (String) c20895APc.A04.getOrDefault(str2, null), null, 6);
                    this.A03 = interfaceC27704DxS;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = collection;
                    this.A07 = okn;
                    this.A08 = null;
                    this.A02 = i;
                    this.A00 = 3;
                    obj4 = AbstractC48852fQ.A00(this, pFh);
                    if (obj4 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    c109969lUz = (C109969lUz) obj4;
                    if (okn.A01) {
                        AbstractC166118Or.A0R(okn.A04).markerPoint(814292124, okn.A00, "suggested_prompt_network_end");
                    }
                    if (c109969lUz != null) {
                    }
                    if (abstractC47850Ntu instanceof C46721NYf) {
                    }
                    if (c109969lUz != null) {
                    }
                    z = true;
                    if (o4c != null) {
                    }
                    list = C92368fay.A00;
                    if (z) {
                    }
                    List A1D2 = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(list, collection), i);
                    AiBotThreadNullStateCreator aiBotThreadNullStateCreator22 = (AiBotThreadNullStateCreator) this.A09;
                    aiBotThreadNullStateCreator22.A0C.DrS();
                    A0y = C5N9.A0y(AbstractC213519w.A0S(aiBotThreadNullStateCreator22.A04), 1189805094610535902L);
                    if (A0y != null) {
                    }
                    A0y = null;
                    aiBotThreadNullStateCreator22.A0C.DrS();
                    A0y2 = C5N9.A0y(AbstractC213519w.A0S(aiBotThreadNullStateCreator22.A04), 1189805094610601439L);
                    if (A0y2 != null) {
                    }
                    A0y2 = null;
                    C1FN.A06(C1EJ.A02(), new PFh(aiBotThreadNullStateCreator22, A1D2, A0y, A0y2, null, 5), interfaceC27704DxS);
                }
            } else {
                AnonymousClass054.A01(obj4);
                AiBotThreadNullStateCreator aiBotThreadNullStateCreator4 = (AiBotThreadNullStateCreator) this.A09;
                PVK A002 = C66z.A00(aiBotThreadNullStateCreator4.A04);
                MetaAISidechatNullStateNetworkService metaAISidechatNullStateNetworkService = new MetaAISidechatNullStateNetworkService();
                metaAISidechatNullStateNetworkService.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                i = this.A01;
                String str3 = this.A0A;
                this.A03 = interfaceC27704DxS;
                this.A04 = null;
                this.A05 = metaAISidechatNullStateNetworkService;
                this.A02 = i;
                this.A00 = 1;
                obj4 = AiBotThreadNullStateCreator.A04(aiBotThreadNullStateCreator4, str3, this);
                obj2 = metaAISidechatNullStateNetworkService;
                if (obj4 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
            Collection collection2 = (Collection) obj4;
            C3F1 A02 = C1EJ.A02();
            PGI pgi = new PGI(collection2, this.A09, null, i, 4);
            this.A03 = interfaceC27704DxS;
            this.A04 = null;
            this.A05 = obj2;
            this.A06 = collection2;
            this.A02 = i;
            this.A00 = 2;
            if (C1FN.A00(this, A02, pgi) == enumC23891Lj2) {
                return enumC23891Lj2;
            }
            collection = collection2;
            obj3 = obj2;
            okn = (OKN) C57822wX.A01(147860);
            if (okn.A01) {
                AbstractC166118Or.A0R(okn.A04).markerPoint(814292124, okn.A00, "suggested_prompt_network_start");
            }
            AiBotThreadNullStateCreator aiBotThreadNullStateCreator32 = (AiBotThreadNullStateCreator) this.A09;
            C20895APc c20895APc2 = (C20895APc) AbstractC213519w.A0l(aiBotThreadNullStateCreator32.A0I);
            String str22 = this.A0A;
            PFh pFh2 = new PFh(aiBotThreadNullStateCreator32, obj3, str22, str22 != null ? null : (String) c20895APc2.A04.getOrDefault(str22, null), null, 6);
            this.A03 = interfaceC27704DxS;
            this.A04 = null;
            this.A05 = null;
            this.A06 = collection;
            this.A07 = okn;
            this.A08 = null;
            this.A02 = i;
            this.A00 = 3;
            obj4 = AbstractC48852fQ.A00(this, pFh2);
            if (obj4 == enumC23891Lj2) {
            }
            c109969lUz = (C109969lUz) obj4;
            if (okn.A01) {
            }
            if (c109969lUz != null) {
            }
            if (abstractC47850Ntu instanceof C46721NYf) {
            }
            if (c109969lUz != null) {
            }
            z = true;
            if (o4c != null) {
            }
            list = C92368fay.A00;
            if (z) {
            }
            List A1D22 = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(list, collection), i);
            AiBotThreadNullStateCreator aiBotThreadNullStateCreator222 = (AiBotThreadNullStateCreator) this.A09;
            aiBotThreadNullStateCreator222.A0C.DrS();
            A0y = C5N9.A0y(AbstractC213519w.A0S(aiBotThreadNullStateCreator222.A04), 1189805094610535902L);
            if (A0y != null) {
            }
            A0y = null;
            aiBotThreadNullStateCreator222.A0C.DrS();
            A0y2 = C5N9.A0y(AbstractC213519w.A0S(aiBotThreadNullStateCreator222.A04), 1189805094610601439L);
            if (A0y2 != null) {
            }
            A0y2 = null;
            C1FN.A06(C1EJ.A02(), new PFh(aiBotThreadNullStateCreator222, A1D22, A0y, A0y2, null, 5), interfaceC27704DxS);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFr(Context context, SpannedString spannedString, RichResponseInlineEntityManagerImpl richResponseInlineEntityManagerImpl, C47229Njg c47229Njg, String str, C4I3 c4i3, C4OK c4ok, O4A o4a) {
        super(2, c4i3);
        this.A06 = spannedString;
        this.A07 = o4a;
        this.A0A = str;
        this.A09 = richResponseInlineEntityManagerImpl;
        this.A04 = context;
        this.A05 = c47229Njg;
        this.A03 = c4ok;
    }
}
