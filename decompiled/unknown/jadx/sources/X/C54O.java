package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.54O, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54O extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C54O(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = C4ZL.class;
            str = "onKeyboardVisibilityChanged(ZI)V";
            str2 = "onKeyboardVisibilityChanged";
        } else {
            cls = C5GS.class;
            str = "prepareLocalFile(Lcom/meta/metaai/shared/coreux/model/RichResponseModel$RichResponseSectionContent$GenAiFileSectionContent;Lkotlin/jvm/functions/Function1;)V";
            str2 = "prepareLocalFile";
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            int A00 = AnonymousClass001.A00(obj2);
            Iterator it = C4ZL.A01.iterator();
            while (it.hasNext()) {
                ((InterfaceC105315Kk) it.next()).FIS(A1T, A00);
            }
        } else {
            P0O p0o = (P0O) obj;
            Function1 function1 = (Function1) obj2;
            C65054Vlt.A13(p0o);
            C65054Vlt.A14(function1);
            C5GS c5gs = (C5GS) this.receiver;
            C29044EiD A002 = C5GS.A00(c5gs, p0o.A05);
            if (A002 != null) {
                android.net.Uri fromFile = android.net.Uri.fromFile(A002.A00);
                C65054Vlt.A0r(fromFile);
                function1.invoke(fromFile);
            } else {
                C5GS.A01(c5gs, p0o, new GQ2(2, null), new GTO(c5gs, p0o, null, function1));
            }
        }
        return Unit.INSTANCE;
    }
}
