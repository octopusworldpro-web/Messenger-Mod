package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8cO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170098cO implements InterfaceC101425inU {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public C170098cO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(17543);
        this.A01 = new C57742wP(114753);
    }

    @Override // X.InterfaceC101425inU
    public void Ams(InterfaceC101612ire interfaceC101612ire, String str) {
        if (!AO8.A01(str).A1F()) {
            interfaceC101612ire.onSuccess();
            return;
        }
        ((C170178cW) AbstractC21971Cx.A05(this.A00, 66386)).A00(new C39795KDj(interfaceC101612ire, 2), AO8.A01(str).A0x()).A7i(new C39795KDj(interfaceC101612ire, 3), null);
    }

    @Override // X.InterfaceC101425inU
    public void B3G(AbstractC98892ht7 abstractC98892ht7, String str) {
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        C65054Vlt.A17(str, 0);
        C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A06(this.A00, 66386);
        if (AO8.A01(str).A1F()) {
            long A00 = AO8.A00(str);
            long A07 = AbstractC213819z.A07(this.A01);
            C56438Rv1 c56438Rv1 = new C56438Rv1(abstractC98892ht7, this, str, 0);
            C3B6 A0T = AbstractC213519w.A0T(c170178cW, 0);
            mailboxFutureImpl = AbstractC61763Ao.A06(A0T, c56438Rv1);
            C3B6.A01(mailboxFutureImpl, A0T, new KGG(5, A00, A07, c170178cW, mailboxFutureImpl), false);
            i = 4;
        } else {
            long A002 = AO8.A00(str);
            C56438Rv1 c56438Rv12 = new C56438Rv1(abstractC98892ht7, this, str, 1);
            C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
            mailboxFutureImpl = new MailboxFutureImpl(Atd);
            mailboxFutureImpl.GTh(c56438Rv12);
            i = 5;
            if (!Atd.GBz(new C39801KDp(c170178cW, mailboxFutureImpl, 5, A002))) {
                mailboxFutureImpl.cancel(false);
            }
        }
        mailboxFutureImpl.A7i(new C39795KDj(abstractC98892ht7, i), null);
    }

    @Override // X.InterfaceC101425inU
    public void B3H(final InterfaceC57558Sak interfaceC57558Sak) {
        C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A05(this.A00, 66386);
        long A07 = AbstractC213819z.A07(this.A01);
        MailboxCallback mailboxCallback = new MailboxCallback() { // from class: X.8cX
            /* JADX WARN: Removed duplicated region for block: B:14:0x007f A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:41:0x0027 A[SYNTHETIC] */
            @Override // com.facebook.msys.mca.MailboxCallback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                InterfaceC57558Sak interfaceC57558Sak2;
                ImmutableList of;
                ThreadKey A02;
                String A10;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    interfaceC57558Sak2 = InterfaceC57558Sak.this;
                    of = ImmutableList.of();
                } else {
                    interfaceC57558Sak2 = InterfaceC57558Sak.this;
                    C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
                    C170098cO c170098cO = this;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        FbUserSession fbUserSession = c170098cO.A00;
                        long j = abstractC32173GqB.resultSet.getLong(A05, 0);
                        switch (((C2TI) c170098cO.A02.DrS()).A00(abstractC32173GqB.resultSet.getInteger(A05, 12)).ordinal()) {
                            case 0:
                                A02 = ThreadKey.A0X(j, C4NB.A06(fbUserSession));
                                A10 = A02.A10();
                                if (A10 != null) {
                                    Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(A05, 2);
                                    String A0f = nullableLong != null ? AbstractC213619x.A0f(nullableLong) : null;
                                    long j2 = abstractC32173GqB.resultSet.getLong(A05, 7);
                                    AbstractC168868aK.A06(A10, "groupishId");
                                    String valueOf = A0f == null ? String.valueOf(abstractC32173GqB.resultSet.getNullableLong(A05, 1)) : A0f;
                                    int integer = abstractC32173GqB.resultSet.getInteger(A05, 12);
                                    boolean A112 = AnonymousClass002.A11(A0f);
                                    String string = abstractC32173GqB.resultSet.getString(A05, 9);
                                    Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(A05, 10);
                                    LiveLocationSession liveLocationSession = new LiveLocationSession(null, string, A10, null, nullableLong2 != null ? AbstractC213619x.A0f(nullableLong2) : null, valueOf, "", integer, j2, abstractC32173GqB.resultSet.getLong(A05, 6), A112);
                                    if ((abstractC32173GqB.resultSet.getInteger(A05, 12) != -1 && abstractC32173GqB.resultSet.getInteger(A05, 12) != -2) || AbstractC213719y.A1X(abstractC32173GqB.resultSet.getNullableBoolean(A05, 11), true)) {
                                        A11.add(liveLocationSession);
                                        break;
                                    } else {
                                        C170178cW c170178cW2 = (C170178cW) AbstractC21971Cx.A07(fbUserSession, 1, 66386);
                                        ((C43577M6a) AbstractC21971Cx.A07(fbUserSession, 1, 131373)).Gfr(new BHB(), liveLocationSession);
                                        c170178cW2.A00(null, AO8.A01(A10).A0x());
                                        break;
                                    }
                                } else {
                                    break;
                                }
                                break;
                            case 1:
                                A02 = ThreadKey.A0C(j);
                                A10 = A02.A10();
                                if (A10 != null) {
                                }
                                break;
                            case 7:
                                A02 = ThreadKey.A03(j);
                                A10 = A02.A10();
                                if (A10 != null) {
                                }
                                break;
                            case 8:
                                A02 = ThreadKey.A02(j);
                                A10 = A02.A10();
                                if (A10 != null) {
                                }
                                break;
                            case 11:
                                A02 = ThreadKey.A08(j);
                                A10 = A02.A10();
                                if (A10 != null) {
                                }
                                break;
                            case 17:
                                A02 = ThreadKey.A0W(j, -1L);
                                A10 = A02.A10();
                                if (A10 != null) {
                                }
                                break;
                        }
                    }
                    of = ImmutableList.copyOf((Collection) A11);
                }
                interfaceC57558Sak2.onSuccess(of);
            }
        };
        C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        C3B6.A01(A06, Atd, new C39801KDp(c170178cW, A06, 4, A07), false);
        A06.A7i(new MailboxCallback() { // from class: X.8cY
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                InterfaceC57558Sak.this.onError(new Error("Loading live location sessions was cancelled"));
            }
        }, null);
    }

    @Override // X.InterfaceC101425inU
    public void Gnp(InterfaceC101612ire interfaceC101612ire, LiveLocationSession liveLocationSession) {
        int i = liveLocationSession.A00;
        if (i != -1 && i != -2) {
            interfaceC101612ire.onSuccess();
            return;
        }
        C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A05(this.A00, 66386);
        String str = liveLocationSession.A07;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long parseLong = Long.parseLong(str);
        long A0x = AO8.A01(liveLocationSession.A05).A0x();
        String str2 = liveLocationSession.A04;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = liveLocationSession.A08;
        C65054Vlt.A0r(str3);
        long parseLong2 = Long.parseLong(str3);
        long j = liveLocationSession.A02;
        long j2 = liveLocationSession.A01;
        C39795KDj c39795KDj = new C39795KDj(interfaceC101612ire, 6);
        C3B6 A0T = AbstractC213519w.A0T(c170178cW, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c39795KDj);
        C3B6.A01(A06, A0T, new C43847MGm(c170178cW, A06, str2, A0x, parseLong, parseLong2, j, j2), false);
        A06.A7i(new C39795KDj(interfaceC101612ire, 7), null);
    }
}
