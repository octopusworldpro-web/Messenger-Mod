package com.facebook.messaging.peopletab.datasource;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1K3;
import X.C1K5;
import X.C2G5;
import X.C35428I9m;
import X.C37011vZ;
import X.C37126IvD;
import X.C38417Jj3;
import X.C4I3;
import X.C57884Sg4;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C6XE;
import X.EnumC23891Lj;
import X.EnumC60770TsS;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.JJE;
import X.JJF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.peopletab.datasource.PeopleTabContactsDataSource$fetchPeopleTabContacts$1", f = "PeopleTabContactsDataSource.kt", l = {SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class PeopleTabContactsDataSource$fetchPeopleTabContacts$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $after;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ EnumC60770TsS $filterSegment;
    public final /* synthetic */ int $first;
    public final /* synthetic */ String $nameLike;
    public final /* synthetic */ ImmutableList $orderby;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C6XE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PeopleTabContactsDataSource$fetchPeopleTabContacts$1(FbUserSession fbUserSession, C6XE c6xe, EnumC60770TsS enumC60770TsS, ImmutableList immutableList, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$first = i;
        this.$after = str;
        this.$orderby = immutableList;
        this.$nameLike = str2;
        this.$filterSegment = enumC60770TsS;
        this.this$0 = c6xe;
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$first;
        String str = this.$after;
        ImmutableList immutableList = this.$orderby;
        String str2 = this.$nameLike;
        EnumC60770TsS enumC60770TsS = this.$filterSegment;
        PeopleTabContactsDataSource$fetchPeopleTabContacts$1 peopleTabContactsDataSource$fetchPeopleTabContacts$1 = new PeopleTabContactsDataSource$fetchPeopleTabContacts$1(this.$fbUserSession, this.this$0, enumC60770TsS, immutableList, str, str2, c4i3, i);
        peopleTabContactsDataSource$fetchPeopleTabContacts$1.L$0 = obj;
        return peopleTabContactsDataSource$fetchPeopleTabContacts$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PeopleTabContactsDataSource$fetchPeopleTabContacts$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00c4 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        C37126IvD c37126IvD;
        C57884Sg4 c57884Sg4;
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            AbstractC32166Gq1.A1M(A0M, this.$first);
            A0M.A06("after", this.$after);
            A0M.A07("orderby", this.$orderby);
            A0M.A06("name_like", this.$nameLike);
            EnumC60770TsS enumC60770TsS = this.$filterSegment;
            if (enumC60770TsS == EnumC60770TsS.A04) {
                str = "CURRENT_CITY";
            } else if (enumC60770TsS == EnumC60770TsS.A07) {
                str = "EDUCATION";
            } else if (enumC60770TsS == EnumC60770TsS.A06) {
                str = "HOMETOWN";
            } else {
                if (enumC60770TsS == EnumC60770TsS.A08) {
                    str = "WORK";
                }
                c37126IvD = (C37126IvD) AbstractC213519w.A0l(this.this$0.A02);
                C65054Vlt.A13(this.$fbUserSession);
                if (((C37011vZ) AbstractC213519w.A0l(c37126IvD.A00)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156373798928L)) {
                    A0M.A03("exclude_iic");
                }
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35428I9m.class, "FetchPeopleTabAllContacts", null, "fbandroid", C38417Jj3.A00, 653498835, 0, 2441011836L, 2441011836L, false));
                JJE.A00(new JJF(interfaceC51740Pks, 11), AbstractC32166Gq1.A0T(this.$fbUserSession, 1), A0J, interfaceC51740Pks, 12);
                c57884Sg4 = new C57884Sg4(302);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 1;
                if (C2G5.A00(this, c57884Sg4, interfaceC51740Pks) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            A0M.A07(AbstractC166098Op.A00(1584), Collections.singletonList(str));
            c37126IvD = (C37126IvD) AbstractC213519w.A0l(this.this$0.A02);
            C65054Vlt.A13(this.$fbUserSession);
            if (((C37011vZ) AbstractC213519w.A0l(c37126IvD.A00)).A01()) {
                A0M.A03("exclude_iic");
            }
            C1K5 A0J2 = C5N9.A0J(A0M, new C1K3(C35428I9m.class, "FetchPeopleTabAllContacts", null, "fbandroid", C38417Jj3.A00, 653498835, 0, 2441011836L, 2441011836L, false));
            JJE.A00(new JJF(interfaceC51740Pks, 11), AbstractC32166Gq1.A0T(this.$fbUserSession, 1), A0J2, interfaceC51740Pks, 12);
            c57884Sg4 = new C57884Sg4(302);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 1;
            if (C2G5.A00(this, c57884Sg4, interfaceC51740Pks) == enumC23891Lj) {
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
