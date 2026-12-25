package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64045VOz extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ EnumC60770TsS $currentSegment;
    public final /* synthetic */ int $index;
    public final /* synthetic */ MontageBucketPreview $matchedStory;
    public final /* synthetic */ int $numItems;
    public final /* synthetic */ long $startBucketId;
    public final /* synthetic */ ImmutableList $storiesList;
    public final /* synthetic */ C198089nc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64045VOz(MontageBucketPreview montageBucketPreview, C198089nc c198089nc, EnumC60770TsS enumC60770TsS, ImmutableList immutableList, int i, int i2, long j) {
        super(0);
        this.this$0 = c198089nc;
        this.$startBucketId = j;
        this.$storiesList = immutableList;
        this.$currentSegment = enumC60770TsS;
        this.$index = i;
        this.$numItems = i2;
        this.$matchedStory = montageBucketPreview;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        UserKey userKey;
        String str;
        C62084Ub5 c62084Ub5 = (C62084Ub5) this.this$0.A0Y.getValue();
        long j = this.$startBucketId;
        ImmutableList immutableList = this.$storiesList;
        EnumC60770TsS enumC60770TsS = this.$currentSegment;
        int i = this.$index;
        int i2 = this.$numItems;
        MontageBucketPreview montageBucketPreview = this.$matchedStory;
        Long A1f = (montageBucketPreview == null || (userKey = montageBucketPreview.A09) == null || (str = userKey.id) == null) ? null : AbstractC71823YpB.A1f(str);
        MontageBucketPreview montageBucketPreview2 = this.$matchedStory;
        Boolean valueOf = montageBucketPreview2 != null ? Boolean.valueOf(montageBucketPreview2.A0H) : null;
        MZY mzy = new MZY(this.this$0, 2);
        C65054Vlt.A14(immutableList);
        C65054Vlt.A0v(enumC60770TsS);
        c62084Ub5.A0O.invoke();
        C182198xb c182198xb = new C182198xb();
        C61688UIy A00 = new UVC().A00(immutableList, j);
        FbUserSession fbUserSession = c62084Ub5.A04;
        UZ3 A002 = C61688UIy.A00(c62084Ub5.A00, fbUserSession, c182198xb, EnumC195779jX.A0R, A00);
        A002.A08 = new C60238TeX(2, mzy, enumC60770TsS, c62084Ub5);
        A002.A03(c62084Ub5.A01);
        C62092UbE c62092UbE = (C62092UbE) AbstractC213519w.A0l(c62084Ub5.A0D);
        EnumC47832dB enumC47832dB = c62084Ub5.A03;
        C65054Vlt.A0z(enumC47832dB);
        AbstractC213619x.A1O(c62092UbE.A01);
        C58453Spq.A02(enumC47832dB, EnumC47842dE.A14, fbUserSession, valueOf, A1f, i, i2);
        return Unit.INSTANCE;
    }
}
