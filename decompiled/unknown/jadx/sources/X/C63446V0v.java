package X;

import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63446V0v implements Function {
    public final int $t;
    public final Object A00;

    public C63446V0v(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (X.AbstractC57878Sfx.A1X(r23.A00) == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020e  */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Number number;
        ImmutableList.Builder builder;
        boolean z;
        switch (this.$t) {
            case 0:
                return C02460Cn.A00(obj, this.A00);
            case 1:
                C173888jC c173888jC = (C173888jC) obj;
                C44972Sw c44972Sw = (C44972Sw) this.A00;
                C65054Vlt.A16(c173888jC);
                return C44972Sw.A00(c173888jC, c44972Sw);
            case 2:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                if (abstractC32173GqB == null) {
                    return null;
                }
                builder = ImmutableList.builder();
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i = 0; i < A03; i++) {
                    int integer = abstractC32173GqB.resultSet.getInteger(i, 1);
                    String A12 = KDB.A12(abstractC32173GqB, i);
                    if (A12 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A0q = AbstractC213719y.A0q(abstractC32173GqB, i);
                    if (A0q == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int integer2 = abstractC32173GqB.resultSet.getInteger(i, 3);
                    String string = abstractC32173GqB.resultSet.getString(i, 0);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A0v = C5NB.A0v(abstractC32173GqB, i);
                    if (A0v == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string2 = abstractC32173GqB.resultSet.getString(i, 12);
                    String A02 = AbstractC32173GqB.A02(abstractC32173GqB, i);
                    if (A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i, 11);
                    Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i, 10);
                    String string3 = abstractC32173GqB.resultSet.getString(i, 8);
                    String string4 = abstractC32173GqB.resultSet.getString(i, 9);
                    String string5 = abstractC32173GqB.resultSet.getString(i, 13);
                    String string6 = abstractC32173GqB.resultSet.getString(i, 14);
                    String string7 = abstractC32173GqB.resultSet.getString(i, 15);
                    ImmutableList immutableList = null;
                    if (string7 != null && string7.length() != 0) {
                        List A0H = AbstractC61833Aw.A0H(string7);
                        if (A0H.size() % 2 == 0) {
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            try {
                                Iterator it = A0H.iterator();
                                int i2 = -1;
                                while (true) {
                                    if (it.hasNext()) {
                                        int parseInt = Integer.parseInt(AnonymousClass001.A0p(it));
                                        if (parseInt > i2) {
                                            builder2.add((Object) Integer.valueOf(parseInt));
                                            i2 = parseInt;
                                        }
                                    } else {
                                        immutableList = builder2.build();
                                    }
                                }
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                    String string8 = abstractC32173GqB.resultSet.getString(i, 21);
                    LifeEvent lifeEvent = new LifeEvent();
                    lifeEvent.A05 = string5;
                    lifeEvent.A06 = string8;
                    lifeEvent.A07 = string4;
                    lifeEvent.A00 = integer;
                    lifeEvent.A08 = A12;
                    lifeEvent.A02 = immutableList;
                    lifeEvent.A09 = string6;
                    lifeEvent.A0A = A0q;
                    lifeEvent.A03 = nullableLong;
                    lifeEvent.A04 = nullableLong2;
                    lifeEvent.A01 = integer2;
                    lifeEvent.A0B = string;
                    lifeEvent.A0C = A0v;
                    lifeEvent.A0D = string2;
                    lifeEvent.A0E = string3;
                    lifeEvent.A0F = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) lifeEvent);
                }
                return AbstractC61853Ay.A00(builder);
            case 3:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj;
                if (abstractC32173GqB2 == null) {
                    return ImmutableList.of();
                }
                builder = ImmutableList.builder();
                int A032 = AbstractC213519w.A03(abstractC32173GqB2);
                for (int i3 = 0; i3 < A032; i3++) {
                    int integer3 = abstractC32173GqB2.resultSet.getInteger(i3, 1);
                    String A122 = KDB.A12(abstractC32173GqB2, i3);
                    if (A122 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A0q2 = AbstractC213719y.A0q(abstractC32173GqB2, i3);
                    if (A0q2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int integer4 = abstractC32173GqB2.resultSet.getInteger(i3, 3);
                    String string9 = abstractC32173GqB2.resultSet.getString(i3, 0);
                    if (string9 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A0v2 = C5NB.A0v(abstractC32173GqB2, i3);
                    if (A0v2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string10 = abstractC32173GqB2.resultSet.getString(i3, 11);
                    String A022 = AbstractC32173GqB.A02(abstractC32173GqB2, i3);
                    if (A022 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Long nullableLong3 = abstractC32173GqB2.resultSet.getNullableLong(i3, 10);
                    Long nullableLong4 = abstractC32173GqB2.resultSet.getNullableLong(i3, 9);
                    String string11 = abstractC32173GqB2.resultSet.getString(i3, 8);
                    LifeEvent lifeEvent2 = new LifeEvent();
                    lifeEvent2.A05 = null;
                    lifeEvent2.A06 = null;
                    lifeEvent2.A07 = null;
                    lifeEvent2.A00 = integer3;
                    lifeEvent2.A08 = A122;
                    lifeEvent2.A02 = null;
                    lifeEvent2.A09 = null;
                    lifeEvent2.A0A = A0q2;
                    lifeEvent2.A03 = nullableLong3;
                    lifeEvent2.A04 = nullableLong4;
                    lifeEvent2.A01 = integer4;
                    lifeEvent2.A0B = string9;
                    lifeEvent2.A0C = A0v2;
                    lifeEvent2.A0D = string10;
                    lifeEvent2.A0E = string11;
                    lifeEvent2.A0F = A022;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) lifeEvent2);
                }
                return AbstractC61853Ay.A00(builder);
            case 4:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null) {
                    number = (Number) mailboxNullable.value;
                    if (number != null) {
                        int intValue = number.intValue();
                        if (intValue == 1) {
                            return EnumC60703TrM.A02;
                        }
                        if (intValue == 2) {
                            return EnumC60703TrM.A04;
                        }
                        if (intValue == 3) {
                            return EnumC60703TrM.A05;
                        }
                    }
                }
                return EnumC60703TrM.A03;
            case 5:
                UJS ujs = (UJS) obj;
                if (ujs != null) {
                    number = ujs.A01;
                    if (number != null) {
                    }
                }
                return EnumC60703TrM.A03;
            case 6:
                AbstractC57877Sfw.A1T("late bump completion failed cueId=", ((C90524fQ) this.A00).A0D, (Throwable) obj);
                return Unit.INSTANCE;
            default:
                if (AnonymousClass001.A1T(obj)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
