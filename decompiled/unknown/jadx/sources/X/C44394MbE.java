package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44394MbE extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ Capabilities $capabilities;
    public final /* synthetic */ boolean $enableSlashTrigger;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isEncryptedOneToOne;
    public final /* synthetic */ C186569Di $mentionsSearchUtil;
    public final /* synthetic */ int $selectionStart;
    public final /* synthetic */ CharSequence $text;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C131976kS $threadSummary;
    public final /* synthetic */ String $triggerText;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44394MbE(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C186569Di c186569Di, C131976kS c131976kS, CharSequence charSequence, String str, int i, boolean z, boolean z2) {
        super(1);
        this.$triggerText = str;
        this.$isEncryptedOneToOne = z;
        this.$mentionsSearchUtil = c186569Di;
        this.$fbUserSession = fbUserSession;
        this.$text = charSequence;
        this.$selectionStart = i;
        this.$threadSummary = c131976kS;
        this.$c = c1417576e;
        this.$threadKey = threadKey;
        this.$capabilities = capabilities;
        this.$enableSlashTrigger = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Collection A06;
        List list = (List) obj;
        C65054Vlt.A17(list, 0);
        Locale B8x = ((C62533Dp) C57822wX.A01(16430)).B8x();
        String str = this.$triggerText;
        C65054Vlt.A14(str);
        if (str.length() != 0) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                String str2 = ((C6q5) obj2).A0C;
                C65054Vlt.A0r(str2);
                String lowerCase = str2.toLowerCase(B8x);
                if (!lowerCase.startsWith(str)) {
                    char[] cArr = LR8.A00;
                    int length = lowerCase.length() - 1;
                    while (true) {
                        if (-1 < length) {
                            char charAt = lowerCase.charAt(length);
                            int i = 0;
                            while (cArr[i] != charAt) {
                                i++;
                                if (i >= 3) {
                                    break;
                                }
                            }
                            int i2 = length + 1;
                            if (i2 > 0 && lowerCase.startsWith(str, i2)) {
                            }
                        }
                        length--;
                    }
                }
                A11.add(obj2);
            }
            list = A11;
        }
        if (!list.isEmpty()) {
            if (this.$isEncryptedOneToOne) {
                A06 = C92368fay.A00;
            } else {
                C186569Di c186569Di = this.$mentionsSearchUtil;
                FbUserSession fbUserSession = this.$fbUserSession;
                CharSequence charSequence = this.$text;
                int i3 = this.$selectionStart;
                ImmutableList immutableList = this.$threadSummary.A04;
                C65054Vlt.A0r(immutableList);
                A06 = c186569Di.A06(fbUserSession, immutableList, charSequence, i3);
            }
            C1417576e c1417576e = this.$c;
            List A1G = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z(list, A06), new C27095DkM(B8x, 1));
            C65054Vlt.A17(A1G, 0);
            C189219Uz.A03(c1417576e, new DataSourceComposerEvent(new C9YG(ImmutableList.copyOf((Iterable) A1G), C183158zT.A00(this.$fbUserSession, this.$threadKey, this.$capabilities, this.$mentionsSearchUtil, this.$threadSummary, this.$text, this.$selectionStart, this.$enableSlashTrigger)), false, false));
        }
        return Unit.INSTANCE;
    }
}
