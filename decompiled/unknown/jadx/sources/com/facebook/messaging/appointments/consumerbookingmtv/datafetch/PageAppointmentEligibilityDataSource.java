package com.facebook.messaging.appointments.consumerbookingmtv.datafetch;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1226665u;
import X.C15700sj;
import X.C182658yR;
import X.C1K5;
import X.C32310Gt1;
import X.C3I9;
import X.C47038NgN;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC71466YjD;
import X.InterfaceC87874aG;
import X.PVK;
import X.YUT;
import X.YUU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.business.p2bthread.datafetch.PageRecipientOnlyDataSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class PageAppointmentEligibilityDataSource extends PageRecipientOnlyDataSource {
    public final FbUserSession A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageAppointmentEligibilityDataSource(FbUserSession fbUserSession, ThreadKey threadKey) {
        super(fbUserSession, threadKey);
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(PageAppointmentEligibilityDataSource pageAppointmentEligibilityDataSource, C4I3 c4i3) {
        YUU yuu;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        TreeJNI A0J;
        if (c4i3 instanceof YUU) {
            yuu = (YUU) c4i3;
            if (yuu.$t == 3) {
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession = pageAppointmentEligibilityDataSource.A00;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316405208984099L)) {
                            C32310Gt1 c32310Gt1 = new C32310Gt1(5);
                            c32310Gt1.A00.A06("page_id", C5N9.A0v(pageAppointmentEligibilityDataSource.A01));
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, "", "hashed_id"), c32310Gt1.A00, "chat_plugin_hashed_id_data");
                            C1K5 A00 = C1K5.A00(c32310Gt1);
                            A00.A0F(3600L);
                            A00.A0E(3600L);
                            PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                            yuu.A01 = null;
                            yuu.A02 = null;
                            yuu.A00 = 1;
                            obj = AbstractC125126Ov.A01(A0T, A00, yuu);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC87874aG interfaceC87874aG = (InterfaceC71466YjD) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC87874aG != null && (A0J = ((C3I9) interfaceC87874aG).A0J(C1226665u.class, -370149678)) != null && A0J.getBooleanValue(2057852070)) {
                            z = true;
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("PageAppointmentEligibilityDataSource", C0PJ.A0c("Eligibility check failed for thread ", pageAppointmentEligibilityDataSource.A01.A0z()), (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        yuu = new YUU(pageAppointmentEligibilityDataSource, c4i3, 3);
        Object obj2 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        boolean z2 = false;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    @Override // com.facebook.messaging.business.p2bthread.datafetch.PageRecipientOnlyDataSource
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0E(C4I3 c4i3) {
        YUT yut;
        Object obj;
        int i;
        if (c4i3 instanceof YUT) {
            yut = (YUT) c4i3;
            if (yut.$t == 0) {
                int i2 = yut.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yut.A00 = i2 - Integer.MIN_VALUE;
                    obj = yut.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yut.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        yut.A00 = 1;
                        obj = A01(this, yut);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        A0B(C182658yR.A00);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yut = new YUT(this, c4i3, 0);
        obj = yut.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yut.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }
}
