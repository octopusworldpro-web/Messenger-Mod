package com.meta.metaai.coreux.richresponse.inlineentity;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C20K;
import X.C47229Njg;
import X.C4I3;
import X.C4OK;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.O4A;
import X.PFr;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.ReplacementSpan;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3", f = "RichResponseInlineEntityManagerImpl.kt", l = {436, 438, 459}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC102348j4H $onPartialResult;
    public final /* synthetic */ List $pendingLatex;
    public final /* synthetic */ String $plainText;
    public final /* synthetic */ SpannedString $preparedText;
    public final /* synthetic */ SpannableStringBuilder $richText;
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public int I$4;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public final /* synthetic */ RichResponseInlineEntityManagerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3(Context context, SpannableStringBuilder spannableStringBuilder, SpannedString spannedString, RichResponseInlineEntityManagerImpl richResponseInlineEntityManagerImpl, String str, List list, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.$pendingLatex = list;
        this.$onPartialResult = interfaceC102348j4H;
        this.$preparedText = spannedString;
        this.$plainText = str;
        this.this$0 = richResponseInlineEntityManagerImpl;
        this.$context = context;
        this.$richText = spannableStringBuilder;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        List list = this.$pendingLatex;
        InterfaceC102348j4H interfaceC102348j4H = this.$onPartialResult;
        SpannedString spannedString = this.$preparedText;
        String str = this.$plainText;
        RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3 richResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3 = new RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3(this.$context, this.$richText, spannedString, this.this$0, str, list, c4i3, interfaceC102348j4H);
        richResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3.L$0 = obj;
        return richResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x008e, code lost:
    
        r15 = r4.getSpans(r11, r16, android.text.style.ReplacementSpan.class);
        X.C65054Vlt.A0r(r15);
        r0 = r15.length;
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x009f, code lost:
    
        if (r14 >= r0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a1, code lost:
    
        r13 = r15[r14];
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a7, code lost:
    
        if (r4.getSpanStart(r13) != r11) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b0, code lost:
    
        if (r4.getSpanEnd(r13) != r16) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b2, code lost:
    
        r4.removeSpan(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b5, code lost:
    
        r14 = r14 + 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c0 A[LOOP:2: B:35:0x00bc->B:37:0x00c0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bb A[EDGE_INSN: B:45:0x00bb->B:34:0x00bb BREAK  A[LOOP:0: B:15:0x0084->B:19:0x00b8], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0199  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00dc -> B:9:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x010b -> B:9:0x0038). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C4OK A00;
        int size;
        SpannableStringBuilder spannableStringBuilder;
        List list;
        InterfaceC102348j4H interfaceC102348j4H;
        int i;
        int i2;
        int length;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        int i4 = 0;
        if (i3 == 0) {
            AnonymousClass054.A01(obj2);
            Integer num = C0PC.A00;
            A00 = C20K.A00();
            List list2 = this.$pendingLatex;
            SpannedString spannedString = this.$preparedText;
            String str = this.$plainText;
            RichResponseInlineEntityManagerImpl richResponseInlineEntityManagerImpl = this.this$0;
            Context context = this.$context;
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                AbstractC27617Dvx.A1G(num, new PFr(context, spannedString, richResponseInlineEntityManagerImpl, (C47229Njg) A1B.second, str, null, A00, (O4A) A1B.first), interfaceC27704DxS);
            }
            InterfaceC102348j4H interfaceC102348j4H2 = this.$onPartialResult;
            SpannedString spannedString2 = this.$preparedText;
            this.L$0 = null;
            this.L$1 = A00;
            this.label = 1;
            if (interfaceC102348j4H2.invoke(spannedString2, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i3 == 1) {
            A00 = (C4OK) this.L$1;
            AnonymousClass054.A01(obj2);
        } else if (i3 == 2) {
            i = this.I$2;
            i2 = this.I$1;
            size = this.I$0;
            interfaceC102348j4H = (InterfaceC102348j4H) this.L$4;
            list = (List) this.L$3;
            spannableStringBuilder = (SpannableStringBuilder) this.L$2;
            A00 = (C4OK) this.L$1;
            AnonymousClass054.A01(obj2);
            C02460Cn c02460Cn = (C02460Cn) obj2;
            Object obj3 = c02460Cn.first;
            SpannedString spannedString3 = (SpannedString) c02460Cn.second;
            int spanStart = spannableStringBuilder.getSpanStart(obj3);
            int spanEnd = spannableStringBuilder.getSpanEnd(obj3);
            spannableStringBuilder.removeSpan(obj3);
            Object[] spans = spannedString3.getSpans(i4, spannedString3.length(), Object.class);
            C65054Vlt.A16(spans);
            length = spans.length;
            while (true) {
                if (i4 >= length) {
                }
                i4++;
            }
            while (r14 < length) {
            }
            if (i < AbstractC27621Dw1.A08(list)) {
            }
            i = i2 + 1;
            i4 = 0;
            if (i >= size) {
            }
        } else {
            if (i3 != 3) {
                throw AbstractC213519w.A0f();
            }
            i2 = this.I$1;
            size = this.I$0;
            interfaceC102348j4H = (InterfaceC102348j4H) this.L$4;
            list = (List) this.L$3;
            spannableStringBuilder = (SpannableStringBuilder) this.L$2;
            A00 = (C4OK) this.L$1;
            AnonymousClass054.A01(obj2);
            i = i2 + 1;
            i4 = 0;
            if (i >= size) {
                this.L$0 = null;
                this.L$1 = A00;
                this.L$2 = spannableStringBuilder;
                this.L$3 = list;
                this.L$4 = interfaceC102348j4H;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.I$0 = size;
                this.I$1 = i;
                this.I$2 = i;
                this.label = 2;
                obj2 = A00.G0r(this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                i2 = i;
                C02460Cn c02460Cn2 = (C02460Cn) obj2;
                Object obj32 = c02460Cn2.first;
                SpannedString spannedString32 = (SpannedString) c02460Cn2.second;
                int spanStart2 = spannableStringBuilder.getSpanStart(obj32);
                int spanEnd2 = spannableStringBuilder.getSpanEnd(obj32);
                spannableStringBuilder.removeSpan(obj32);
                Object[] spans2 = spannedString32.getSpans(i4, spannedString32.length(), Object.class);
                C65054Vlt.A16(spans2);
                length = spans2.length;
                while (true) {
                    if (i4 >= length) {
                        break;
                    }
                    if (spans2[i4] instanceof ReplacementSpan) {
                        break;
                    }
                    i4++;
                }
                for (Object obj4 : spans2) {
                    spannableStringBuilder.setSpan(obj4, spanStart2 + spannedString32.getSpanStart(obj4), spanStart2 + spannedString32.getSpanEnd(obj4), spannedString32.getSpanFlags(obj4));
                }
                if (i < AbstractC27621Dw1.A08(list)) {
                    SpannedString spannedString4 = new SpannedString(spannableStringBuilder);
                    this.L$0 = null;
                    this.L$1 = A00;
                    this.L$2 = spannableStringBuilder;
                    this.L$3 = list;
                    this.L$4 = interfaceC102348j4H;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.I$0 = size;
                    this.I$1 = i2;
                    this.I$2 = i;
                    this.I$3 = spanStart2;
                    this.I$4 = spanEnd2;
                    this.label = 3;
                    if (interfaceC102348j4H.invoke(spannedString4, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                i = i2 + 1;
                i4 = 0;
                if (i >= size) {
                    return Boolean.valueOf(A00.AdM(null));
                }
            }
        }
        size = this.$pendingLatex.size();
        spannableStringBuilder = this.$richText;
        list = this.$pendingLatex;
        interfaceC102348j4H = this.$onPartialResult;
        i = 0;
        if (i >= size) {
        }
    }
}
