package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ppk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52019Ppk implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C52019Ppk(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0113, code lost:
    
        if (r1.length() == 0) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.fay] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Function1 function1;
        Object obj2;
        String obj3;
        Object obj4;
        C201069vG c201069vG;
        switch (this.$t) {
            case 0:
                C132766lz c132766lz = (C132766lz) obj;
                C65054Vlt.A17(c132766lz, 0);
                boolean z = c132766lz.A00;
                C132666lo c132666lo = (C132666lo) this.A02;
                String str = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A00;
                ((SV0) this.A00).GRR(z || (C0PJ.A0c("should_present_peer_device_change_security_alert/", str) != null ? c132666lo.A00.getBoolean(C0PJ.A0c("should_present_peer_device_change_security_alert/", str), false) : false));
                break;
            case 1:
                Object obj5 = this.A01;
                Integer num = C0PC.A00;
                Object obj6 = this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (obj5 == num) {
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 17676);
                    C51802Plx A00 = C51802Plx.A00(obj6, fbUserSession, 25);
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, C51802Plx.A00(A04, mailboxFeature, 13), false);
                    A04.A9q(A00);
                    break;
                } else {
                    C37781x5.A07(fbUserSession, 1);
                    break;
                }
            case 2:
                A7B a7b = (A7B) obj;
                if (a7b.A00 == 1) {
                    C9Z4.A00.A0D((FbUserSession) this.A00, ((AbstractC51798Plt) this.A01).A0A, "sdk_error");
                }
                SdkStickerMessageSendBinder.A08(a7b, ((C115175nc) this.A01).A00, (SdkStickerMessageSendBinder) this.A02, false);
                break;
            case 3:
                Number number = ((RC2) obj).A00;
                if (number == null || (obj3 = number.toString()) == null) {
                    function1 = (Function1) this.A02;
                    obj2 = this.A00;
                } else {
                    C137176uE c137176uE = (C137176uE) this.A01;
                    InterfaceC57532Sa7 interfaceC57532Sa7 = c137176uE.A00;
                    C56712S1p c56712S1p = new C56712S1p();
                    c56712S1p.A00 = interfaceC57532Sa7;
                    c56712S1p.A01 = obj3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C137176uE A002 = C137176uE.A00(c56712S1p, c137176uE.A01, c137176uE.A02, c137176uE.A03, c137176uE.A04);
                    function1 = (Function1) this.A02;
                    obj2 = ((InterfaceC57532Sa7) this.A00).A8x(C112925jH.A00, A002);
                }
                function1.invoke(obj2);
                break;
            default:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                C54967RDv c54967RDv = (C54967RDv) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    obj4 = C92368fay.A00;
                } else {
                    StickerCapabilities A003 = AbstractC201039v7.A00();
                    obj4 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i = 0; i < A03; i++) {
                        String valueOf = String.valueOf(abstractC32173GqB.resultSet.getNullableLong(i, 17));
                        String string = abstractC32173GqB.resultSet.getString(i, 1);
                        boolean equals = valueOf.equals("1107390527603029");
                        boolean equals2 = valueOf.equals(StrictModeDI.empty);
                        if ((equals || equals2) && string != null) {
                            String string2 = abstractC32173GqB.resultSet.getString(i, 5);
                            if (string2 != null && AbstractC27628Dw9.A1U(string2, "tam", false)) {
                                String A0w = AbstractC213519w.A0w(AbstractC61833Aw.A0I(string2, "//", 0), 1);
                                long parseLong = Long.parseLong(AbstractC213519w.A0w(AbstractC61833Aw.A0I(A0w, "?", 0), 0));
                                String str2 = (String) AbstractC61833Aw.A0I(A0w, "content_token=", 0).get(1);
                                android.net.Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(string2);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                r10 = ((C143097Ch) AbstractC213519w.A0l(c54967RDv.A03)).A03(fbUserSession2, ConstantsKt.CAMERA_ID_BACK.equals(uri != null ? uri.getQueryParameter("is_preview") : null) ? EnumC167868Wo.A06 : EnumC167868Wo.A02, str2, null, parseLong).toString();
                            }
                            C13Y c13y = c54967RDv.A01;
                            String A08 = ((C0BA) AbstractC213519w.A0l(c13y)).A08(abstractC32173GqB.resultSet.getNullableLong(i, 7), AbstractC51768PlK.A1D(abstractC32173GqB, i, 5), C5NB.A0v(abstractC32173GqB, i));
                            String A082 = ((C0BA) AbstractC213519w.A0l(c13y)).A08(abstractC32173GqB.resultSet.getNullableLong(i, 4), AbstractC32173GqB.A02(abstractC32173GqB, i), AbstractC32173GqB.A03(abstractC32173GqB, i));
                            if (r10 == null || r10.length() == 0) {
                                if (A08 == null || A08.length() == 0) {
                                    if (A082 != null) {
                                        r10 = A082;
                                        break;
                                    }
                                    r10 = null;
                                } else {
                                    r10 = A08;
                                }
                            }
                            android.net.Uri uri2 = null;
                            if (r10 != null && r10.length() != 0) {
                                try {
                                    uri2 = AbstractC003101y.A04(r10);
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                            }
                            c201069vG = new C201069vG();
                            c201069vG.A09 = uri2;
                            c201069vG.A08 = uri2;
                            c201069vG.A03(A003);
                            c201069vG.A0H = equals ? "1107390527603029" : "930215145186465";
                            c201069vG.A0F = string;
                            c201069vG.A0B = C9i9.A05;
                        } else {
                            C13Y c13y2 = c54967RDv.A01;
                            String A083 = ((C0BA) AbstractC213519w.A0l(c13y2)).A08(abstractC32173GqB.resultSet.getNullableLong(i, 15), abstractC32173GqB.resultSet.getString(i, 13), abstractC32173GqB.resultSet.getString(i, 14));
                            android.net.Uri uri3 = null;
                            if (A083 != null && A083.length() != 0) {
                                try {
                                    uri3 = AbstractC003101y.A04(A083);
                                } catch (SecurityException | UnsupportedOperationException unused3) {
                                }
                            }
                            String A084 = ((C0BA) AbstractC213519w.A0l(c13y2)).A08(abstractC32173GqB.resultSet.getNullableLong(i, 7), KDB.A12(abstractC32173GqB, i), C5NB.A0v(abstractC32173GqB, i));
                            String A085 = ((C0BA) AbstractC213519w.A0l(c13y2)).A08(abstractC32173GqB.resultSet.getNullableLong(i, 4), AbstractC32173GqB.A02(abstractC32173GqB, i), AbstractC32173GqB.A03(abstractC32173GqB, i));
                            c201069vG = new C201069vG();
                            c201069vG.A09 = (A084 == null || A084.length() == 0) ? (A085 == null || A085.length() == 0) ? null : AbstractC51768PlK.A0I(A085) : AbstractC51768PlK.A0I(A084);
                            c201069vG.A03(A003);
                            c201069vG.A0H = String.valueOf(abstractC32173GqB.resultSet.getNullableLong(i, 17));
                            c201069vG.A0F = AbstractC23095Bad.A0y(abstractC32173GqB.resultSet, i, 0);
                            c201069vG.A0G = abstractC32173GqB.resultSet.getString(i, 19);
                            c201069vG.A05 = uri3;
                            String A086 = ((C0BA) AbstractC213519w.A0l(c13y2)).A08(abstractC32173GqB.resultSet.getNullableLong(i, 11), AbstractC32173GqB.A04(abstractC32173GqB, i), AbstractC32173GqB.A05(abstractC32173GqB, i));
                            android.net.Uri uri4 = null;
                            if (A086 != null && A086.length() != 0) {
                                try {
                                    uri4 = AbstractC003101y.A04(A086);
                                } catch (SecurityException | UnsupportedOperationException unused4) {
                                }
                            }
                            c201069vG.A02 = uri4;
                        }
                        obj4.add(c201069vG.A00());
                    }
                }
                C1GT.A0H(C52213PtE.A00(this.A00, obj4, 42), AbstractRunnableC42802Ie.A01(new S4D(fbUserSession2, (BlueServiceOperationFactory) AbstractC213519w.A0l(c54967RDv.A00), (C93S) AbstractC21971Cx.A05(fbUserSession2, 65674)), C1GT.A0B(obj4), AbstractC213719y.A10(c54967RDv.A02)));
                break;
        }
    }
}
