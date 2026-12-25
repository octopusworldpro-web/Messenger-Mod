package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.BrV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23945BrV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final String A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23945BrV(String str, String str2, String str3, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A02 = str;
                this.A01 = str2;
                this.A00 = str3;
                break;
            case 2:
            case 3:
                this.A01 = str;
                this.A02 = str2;
                this.A00 = str3;
                break;
            default:
                this.A00 = str;
                this.A01 = str2;
                this.A02 = str3;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return C0PJ.A1F("ENQUEUE start threadType=", this.A02, " trigger=", this.A01, " offlineId=", this.A00);
            case 1:
                String str = this.A02;
                String str2 = this.A01;
                String str3 = this.A00;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (str != null && str.length() > 0) {
                    EnumC25858CuZ enumC25858CuZ = EnumC25858CuZ.A03;
                    D0G d0g = new D0G();
                    d0g.A00 = enumC25858CuZ;
                    d0g.A01 = str;
                    d0g.A02 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(d0g);
                }
                if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    EnumC25858CuZ enumC25858CuZ2 = EnumC25858CuZ.A02;
                    D0G d0g2 = new D0G();
                    d0g2.A00 = enumC25858CuZ2;
                    d0g2.A01 = str2;
                    d0g2.A02 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(d0g2);
                }
                return AbstractC23863Bq4.A0E(A0C);
            case 2:
                List asList = Arrays.asList(this.A01, this.A02, this.A00);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    C5NC.A1O(A11, it);
                }
                return C3B7.A03(", ", A11);
            case 3:
                String str4 = this.A01;
                String str5 = this.A02;
                String str6 = this.A00;
                CallerContext callerContext = C23944BrU.A06;
                boolean A1T = AbstractC213719y.A1T(str4, str5);
                C65054Vlt.A0v(str6);
                ImmutableMap.Builder builder = new ImmutableMap.Builder();
                builder.put("thread_type", str5);
                builder.put(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), str6);
                builder.put(AbstractC166098Op.A00(98), str4);
                builder.put("thread_id", str4);
                builder.put(AbstractC166098Op.A00(787), str4);
                return new InterstitialTriggerContext(builder.buildKeepingLast(), A1T);
            default:
                return AnonymousClass001.A1C().put("doc_id", this.A00).put(AbstractC213419v.A00(454), AbstractC213519w.A1G(this.A01)).put("sync_params", AbstractC213519w.A1G(this.A02));
        }
    }
}
