package X;

import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.MarketplaceServerMutationCtaHandler;
import com.facebook.messaging.spectra.conversationstarters.plugins.itemsupplier.SpectraConversationStartersItemSupplierImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.aibot.psi.event.OnAdminMessageCtaClicked;
import com.google.common.collect.ImmutableList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JPD implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;

    public JPD(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean A1T;
        C6AZ A00;
        C36703Ink c36703Ink;
        C21671Bg A0q;
        String string;
        IllegalStateException A0Q;
        String string2;
        switch (this.$t) {
            case 2:
                A1T = AnonymousClass001.A1T(obj);
                A00 = C42435Lbj.A00((C42435Lbj) this.A01);
                break;
            case 3:
                ANI ani = (ANI) ((MailboxNullable) obj).value;
                LinkedHashSet A12 = AbstractC213519w.A12();
                if (ani != null) {
                    int A03 = AbstractC213519w.A03(ani);
                    for (int i = 0; i < A03; i++) {
                        AbstractC32165Gq0.A1X(A12, AbstractC23096Bae.A04(ani, i));
                    }
                }
                C5N9.A16(17899).execute(new SH7((C55297RWd) this.A01, ani, A12, this.A00));
                return;
            case 4:
                A1T = AnonymousClass001.A1T(obj);
                A00 = MarketplaceServerMutationCtaHandler.A00((MarketplaceServerMutationCtaHandler) this.A01);
                break;
            case 5:
                if (AnonymousClass001.A1T(obj)) {
                    J2C j2c = (J2C) this.A01;
                    j2c.A00 = this.A00;
                    j2c.A07 = true;
                    return;
                }
                return;
            case 6:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                if (AbstractC213519w.A03(abstractC32173GqB) <= 0 || (string2 = abstractC32173GqB.resultSet.getString(0, 14)) == null || string2.length() == 0) {
                    return;
                }
                JSONObject A1G = AbstractC213519w.A1G(string2);
                C49698Oof c49698Oof = (C49698Oof) this.A01;
                LinkedHashMap A002 = C49698Oof.A00(c49698Oof, A1G);
                InterfaceC91481fLg interfaceC91481fLg = c49698Oof.A01;
                if (interfaceC91481fLg != null) {
                    String valueOf = String.valueOf(this.A00);
                    OnAdminMessageCtaClicked onAdminMessageCtaClicked = new OnAdminMessageCtaClicked();
                    onAdminMessageCtaClicked.A00 = valueOf;
                    onAdminMessageCtaClicked.A01 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg.Fyc(onAdminMessageCtaClicked);
                    return;
                }
                return;
            case 7:
                try {
                    IZM izm = (IZM) ((MailboxNullable) obj).value;
                    if (izm != null) {
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        int A032 = AbstractC213519w.A03(izm);
                        for (int i2 = 0; i2 < A032; i2++) {
                            try {
                                c36703Ink = (C36703Ink) AbstractC213519w.A0l(((SpectraConversationStartersItemSupplierImplementation) this.A01).A05);
                                A0q = AbstractC32165Gq0.A0q();
                                A0q.A02(AbstractC23095Bad.A0y(izm.resultSet, i2, 0));
                                string = izm.resultSet.getString(i2, 1);
                            } catch (Exception e) {
                                C15700sj.A0N("SpectraConversationStartersItemSupplier", e, "Skipped a conversation starter contact it could not map");
                            }
                            if (string != null) {
                                A0q.A0v = string;
                                A0q.A0w = AbstractC32173GqB.A02(izm, i2);
                                C0BA c0ba = (C0BA) AbstractC213519w.A0l(c36703Ink.A01);
                                String A033 = AbstractC32173GqB.A03(izm, i2);
                                if (A033 != null) {
                                    String A05 = C0BA.A05(c0ba, izm.resultSet.getNullableLong(i2, 5), A033, AbstractC213719y.A0q(izm, i2), false);
                                    if (A05 != null) {
                                        Integer A01 = ((C1V2) AbstractC213519w.A0l(c36703Ink.A02)).A03().A01();
                                        C65054Vlt.A0r(A01);
                                        A0q.A0i = new PicSquare(new PicSquareUrlWithSize(A01.intValue(), A05), null, null);
                                    }
                                    Boolean nullableBoolean = izm.resultSet.getNullableBoolean(i2, 6);
                                    if (nullableBoolean != null) {
                                        A0q.A1g = nullableBoolean.booleanValue();
                                    }
                                    if (izm.resultSet.getNullableInteger(i2, 7) != null) {
                                        A0q.A0E = r0.intValue();
                                    }
                                    Long nullableLong = izm.resultSet.getNullableLong(i2, 8);
                                    if (nullableLong != null) {
                                        A0q.A0F = nullableLong.longValue();
                                    }
                                    User user = new User(A0q);
                                    C3Qn c3Qn = new C3Qn(C3Qn.A01, null);
                                    c3Qn.A00 = user;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0g.add((Object) c3Qn);
                                } else {
                                    A0Q = AnonymousClass001.A0Q();
                                }
                            } else {
                                A0Q = AnonymousClass001.A0Q();
                            }
                            throw A0Q;
                            break;
                        }
                        ImmutableList A003 = AbstractC61853Ay.A00(A0g);
                        SpectraConversationStartersItemSupplierImplementation spectraConversationStartersItemSupplierImplementation = (SpectraConversationStartersItemSupplierImplementation) this.A01;
                        int i3 = this.A00;
                        synchronized (spectraConversationStartersItemSupplierImplementation) {
                            if (i3 != spectraConversationStartersItemSupplierImplementation.A00 || A003.equals(spectraConversationStartersItemSupplierImplementation.A07)) {
                                return;
                            }
                            spectraConversationStartersItemSupplierImplementation.A07 = A003;
                            spectraConversationStartersItemSupplierImplementation.A06.FHx(AbstractC213419v.A00(1608), "SpectraConversationStarters");
                            return;
                        }
                    }
                    return;
                } catch (Exception e2) {
                    C15700sj.A0N("SpectraConversationStartersItemSupplier", e2, "Failed to publish conversation starters");
                    return;
                }
            case 8:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                AbstractC213619x.A1W(AbstractC213719y.A03((Number) mailboxNullable.value) >= this.A00, (Function1) this.A01);
                return;
            default:
                A1T = AnonymousClass001.A1T(obj);
                A00 = (C6AZ) this.A01;
                break;
        }
        int i4 = this.A00;
        if (A1T) {
            A00.A05(i4);
        } else {
            A00.A07(i4, null);
        }
    }
}
