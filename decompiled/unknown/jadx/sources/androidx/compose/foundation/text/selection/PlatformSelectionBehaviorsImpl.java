package androidx.compose.foundation.text.selection;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC37016ItI;
import X.AnonymousClass054;
import X.C100102iJA;
import X.C1FN;
import X.C4I3;
import X.C4JG;
import X.C92467fcr;
import X.C96143grM;
import X.C96188gs5;
import X.C98267hcW;
import X.EnumC23891Lj;
import X.EnumC95004gVS;
import X.InterfaceC101378imS;
import X.InterfaceC50971PUj;
import X.JdH;
import X.YUO;
import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import androidx.compose.runtime.MutableState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class PlatformSelectionBehaviorsImpl implements InterfaceC101378imS {
    public Context A00;
    public TextClassifier A01;
    public EnumC95004gVS A02;
    public MutableState A03;
    public C100102iJA A04;
    public Object A05;
    public C4JG A06;
    public InterfaceC50971PUj A07;

    public static final LocaleList A00(PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl) {
        Locale[] localeArr;
        C100102iJA c100102iJA = platformSelectionBehaviorsImpl.A04;
        if (c100102iJA != null) {
            ArrayList A0w = AbstractC213719y.A0w(c100102iJA);
            Iterator it = c100102iJA.iterator();
            while (it.hasNext()) {
                A0w.add(((C96143grM) it.next()).A00);
            }
            Locale[] localeArr2 = (Locale[]) A0w.toArray(new Locale[0]);
            localeArr = (Locale[]) Arrays.copyOf(localeArr2, localeArr2.length);
        } else {
            localeArr = new Locale[]{((C96143grM) AbstractC37016ItI.A00.Bd2().A01.get(0)).A00};
        }
        return new LocaleList(localeArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x008a, code lost:
    
        if (X.C65054Vlt.areEqual(r12, r9.A02) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUO) r13).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d A[Catch: all -> 0x00e6, TryCatch #1 {all -> 0x00e6, blocks: (B:29:0x0073, B:31:0x007d, B:33:0x0083, B:36:0x008f), top: B:28:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(TextClassifier textClassifier, PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl, CharSequence charSequence, C4I3 c4i3, long j) {
        YUO yuo;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        C96188gs5 c96188gs5;
        TextClassification classifyText;
        boolean z = c4i3 instanceof YUO;
        try {
            try {
                if (z) {
                    yuo = (YUO) c4i3;
                    int i2 = yuo.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yuo.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = yuo.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = yuo.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = platformSelectionBehaviorsImpl.A07;
                            yuo.A02 = charSequence;
                            yuo.A03 = textClassifier;
                            yuo.A04 = interfaceC50971PUj;
                            yuo.A01 = j;
                            yuo.A00 = 1;
                            if (interfaceC50971PUj.Efz(yuo) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                j = yuo.A01;
                                interfaceC50971PUj2 = (InterfaceC50971PUj) yuo.A04;
                                classifyText = (TextClassification) yuo.A03;
                                charSequence = (CharSequence) yuo.A02;
                                AnonymousClass054.A01(obj);
                                C96188gs5 c96188gs52 = new C96188gs5();
                                c96188gs52.A02 = charSequence;
                                c96188gs52.A00 = j;
                                c96188gs52.A01 = classifyText;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                platformSelectionBehaviorsImpl.A03.GXE(c96188gs52);
                                return Unit.INSTANCE;
                            }
                            j = yuo.A01;
                            interfaceC50971PUj = (InterfaceC50971PUj) yuo.A04;
                            textClassifier = (TextClassifier) yuo.A03;
                            charSequence = (CharSequence) yuo.A02;
                            AnonymousClass054.A01(obj);
                        }
                        c96188gs5 = (C96188gs5) platformSelectionBehaviorsImpl.A03.getValue();
                        if (c96188gs5 != null) {
                            boolean z2 = j == c96188gs5.A00;
                            if (z2) {
                                return Unit.INSTANCE;
                            }
                        }
                        interfaceC50971PUj2.GkH(null);
                        classifyText = textClassifier.classifyText(new TextClassification.Request.Builder(charSequence, C98267hcW.A02(j), C98267hcW.A01(j)).setDefaultLocales(A00(platformSelectionBehaviorsImpl)).build());
                        interfaceC50971PUj2 = platformSelectionBehaviorsImpl.A07;
                        yuo.A02 = charSequence;
                        yuo.A03 = classifyText;
                        yuo.A04 = interfaceC50971PUj2;
                        yuo.A01 = j;
                        yuo.A00 = 2;
                        if (interfaceC50971PUj2.Efz(yuo) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C96188gs5 c96188gs522 = new C96188gs5();
                        c96188gs522.A02 = charSequence;
                        c96188gs522.A00 = j;
                        c96188gs522.A01 = classifyText;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        platformSelectionBehaviorsImpl.A03.GXE(c96188gs522);
                        return Unit.INSTANCE;
                    }
                }
                C96188gs5 c96188gs5222 = new C96188gs5();
                c96188gs5222.A02 = charSequence;
                c96188gs5222.A00 = j;
                c96188gs5222.A01 = classifyText;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                platformSelectionBehaviorsImpl.A03.GXE(c96188gs5222);
                return Unit.INSTANCE;
            } finally {
            }
            c96188gs5 = (C96188gs5) platformSelectionBehaviorsImpl.A03.getValue();
            if (c96188gs5 != null) {
            }
            interfaceC50971PUj2.GkH(null);
            classifyText = textClassifier.classifyText(new TextClassification.Request.Builder(charSequence, C98267hcW.A02(j), C98267hcW.A01(j)).setDefaultLocales(A00(platformSelectionBehaviorsImpl)).build());
            interfaceC50971PUj2 = platformSelectionBehaviorsImpl.A07;
            yuo.A02 = charSequence;
            yuo.A03 = classifyText;
            yuo.A04 = interfaceC50971PUj2;
            yuo.A01 = j;
            yuo.A00 = 2;
            if (interfaceC50971PUj2.Efz(yuo) == enumC23891Lj) {
            }
        } finally {
        }
        yuo = new YUO(platformSelectionBehaviorsImpl, c4i3, 0);
        Object obj2 = yuo.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yuo.A00;
        if (i != 0) {
        }
    }

    @Override // X.InterfaceC101378imS
    public Object FeX(CharSequence charSequence, C4I3 c4i3, long j) {
        Object A00 = (charSequence.length() == 0 || C98267hcW.A04(j)) ? Unit.INSTANCE : C1FN.A00(c4i3, this.A06, new JdH(new C92467fcr(this, (C4I3) null, charSequence, j, 6), this, null, 1));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // X.InterfaceC101378imS
    public Object Fed(CharSequence charSequence, C4I3 c4i3, long j) {
        Object A00 = (charSequence.length() == 0 || C98267hcW.A04(j)) ? Unit.INSTANCE : C1FN.A00(c4i3, this.A06, new JdH(new C92467fcr(this, (C4I3) null, charSequence, j, 6), this, null, 1));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // X.InterfaceC101378imS
    public Object Ggj(CharSequence charSequence, C4I3 c4i3, long j) {
        if (charSequence.length() == 0 || C98267hcW.A04(j)) {
            return null;
        }
        return C1FN.A00(c4i3, this.A06, new JdH(new PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2(this, charSequence, null, j), this, null, 1));
    }
}
