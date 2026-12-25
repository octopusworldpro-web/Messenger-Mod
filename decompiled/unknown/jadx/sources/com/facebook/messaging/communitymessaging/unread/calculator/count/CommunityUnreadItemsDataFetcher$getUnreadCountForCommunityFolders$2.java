package com.facebook.messaging.communitymessaging.unread.calculator.count;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32173GqB;
import X.AbstractC61833Aw;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PS;
import X.C132796m3;
import X.C132826mC;
import X.C132836mD;
import X.C13Y;
import X.C166708Rf;
import X.C1IJ;
import X.C1IL;
import X.C36951vS;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import X.InterfaceC87864aF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.CommunityNewBadgeStatus;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2", f = "CommunityUnreadItemsDataFetcher.kt", l = {62, 90}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ C132796m3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2(C132796m3 c132796m3, C4I3 c4i3) {
        super(4, c4i3);
        this.this$0 = c132796m3;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2 communityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2 = new CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2(this.this$0, (C4I3) obj4);
        communityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2.L$0 = obj;
        communityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2.L$1 = obj2;
        communityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2.L$2 = obj3;
        return communityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object c132826mC;
        int integer;
        int integer2;
        boolean z;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        MailboxNullable mailboxNullable = (MailboxNullable) this.L$1;
        List list = (List) this.L$2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
            if (abstractC32173GqB == null) {
                c132826mC = C132836mD.A00;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 1;
            } else {
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                C1IL A0I = C1IJ.A0I(0, abstractC32173GqB.resultSet.getCount());
                C132796m3 c132796m3 = this.this$0;
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    long j = abstractC32173GqB.resultSet.getLong(A05, 0);
                    C13Y c13y = c132796m3.A02;
                    AbstractC213619x.A1O(c13y);
                    FbUserSession fbUserSession = c132796m3.A00;
                    boolean A01 = C36951vS.A01();
                    CQLResultSet cQLResultSet = abstractC32173GqB.resultSet;
                    if (A01) {
                        String string = cQLResultSet.getString(A05, 10);
                        integer = C132796m3.A00(list, string != null ? AbstractC61833Aw.A0I(string, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0) : null);
                    } else {
                        integer = cQLResultSet.getInteger(A05, 8);
                    }
                    AbstractC213619x.A1O(c13y);
                    boolean A012 = C36951vS.A01();
                    CQLResultSet cQLResultSet2 = abstractC32173GqB.resultSet;
                    if (A012) {
                        String string2 = cQLResultSet2.getString(A05, 11);
                        integer2 = C132796m3.A00(list, string2 != null ? AbstractC61833Aw.A0I(string2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0) : null);
                    } else {
                        integer2 = cQLResultSet2.getInteger(A05, 9);
                    }
                    long j2 = abstractC32173GqB.resultSet.getLong(A05, 2);
                    CommunityNewBadgeStatus communityNewBadgeStatus = (CommunityNewBadgeStatus) CommunityNewBadgeStatus.A00.get(abstractC32173GqB.resultSet.getNullableInteger(A05, 4));
                    if (communityNewBadgeStatus == null) {
                        communityNewBadgeStatus = CommunityNewBadgeStatus.A03;
                    }
                    if (j2 == 0) {
                        boolean A00 = C166708Rf.A00((C166708Rf) AbstractC213519w.A0l(c132796m3.A01), communityNewBadgeStatus, String.valueOf(j), ((FbUserSessionImpl) fbUserSession).A02);
                        z = true;
                        if (A00) {
                            builder.put(C5N9.A0m(j), new CommunityItemsDataFetcherUnreadCounts(integer2, integer, z, false));
                        }
                    }
                    z = false;
                    builder.put(C5N9.A0m(j), new CommunityItemsDataFetcherUnreadCounts(integer2, integer, z, false));
                }
                ImmutableMap build = builder.build();
                if (build == null) {
                    C65054Vlt.A19(build, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                c132826mC = new C132826mC(build);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.label = 2;
            }
            if (interfaceC27419DsN.emit(c132826mC, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1 && i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
