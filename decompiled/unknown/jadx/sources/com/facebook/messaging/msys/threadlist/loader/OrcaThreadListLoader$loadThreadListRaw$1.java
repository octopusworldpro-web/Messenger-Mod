package com.facebook.messaging.msys.threadlist.loader;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C22151Du;
import X.C23991Lt;
import X.C4HS;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import X.InterfaceC102348j4H;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.threadlist.loader.OrcaThreadListLoader$loadThreadListRaw$1", f = "OrcaThreadListLoader.kt", l = {338}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class OrcaThreadListLoader$loadThreadListRaw$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C4HS $callback;
    public final /* synthetic */ Executor $callbackExecutor;
    public final /* synthetic */ boolean $channelInvitesOnly;
    public final /* synthetic */ boolean $disableCommunityPinnedChatOrder;
    public final /* synthetic */ boolean $enableNfbThreads;
    public final /* synthetic */ boolean $enableUnreadValidCheck;
    public final /* synthetic */ int $filterThreadListType;
    public final /* synthetic */ String $folderName;
    public final /* synthetic */ boolean $includeCommunityFolders;
    public final /* synthetic */ boolean $includeExtensiveShadowThreadFilter;
    public final /* synthetic */ boolean $includeMatchingSecondaryParentThreadKey;
    public final /* synthetic */ boolean $includeOccamNicknames;
    public final /* synthetic */ boolean $includeOngoingCallInfo;
    public final /* synthetic */ boolean $includePinnedThreads;
    public final /* synthetic */ boolean $includeUnreadCount;
    public final /* synthetic */ boolean $isComprehensionUnrestoredEnabled;
    public final /* synthetic */ int $limit;
    public final /* synthetic */ Long $parentThreadKey;
    public final /* synthetic */ List $threadKeyMailboxTypes;
    public final /* synthetic */ List $threadKeys;
    public final /* synthetic */ boolean $usePinnedThreadsTable;
    public final /* synthetic */ boolean $useThreadRanges;
    public int label;
    public final /* synthetic */ C22151Du this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaThreadListLoader$loadThreadListRaw$1(C22151Du c22151Du, C4HS c4hs, Long l, String str, List list, List list2, Executor executor, C4I3 c4i3, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        super(2, c4i3);
        this.this$0 = c22151Du;
        this.$callback = c4hs;
        this.$folderName = str;
        this.$threadKeys = list;
        this.$threadKeyMailboxTypes = list2;
        this.$parentThreadKey = l;
        this.$includeMatchingSecondaryParentThreadKey = z;
        this.$includeExtensiveShadowThreadFilter = z2;
        this.$filterThreadListType = i;
        this.$includePinnedThreads = z3;
        this.$useThreadRanges = z4;
        this.$limit = i2;
        this.$includeUnreadCount = z5;
        this.$includeOngoingCallInfo = z6;
        this.$includeOccamNicknames = z7;
        this.$enableNfbThreads = z8;
        this.$includeCommunityFolders = z9;
        this.$channelInvitesOnly = z10;
        this.$enableUnreadValidCheck = z11;
        this.$usePinnedThreadsTable = z12;
        this.$disableCommunityPinnedChatOrder = z13;
        this.$isComprehensionUnrestoredEnabled = z14;
        this.$callbackExecutor = executor;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C22151Du c22151Du = this.this$0;
        C4HS c4hs = this.$callback;
        String str = this.$folderName;
        List list = this.$threadKeys;
        List list2 = this.$threadKeyMailboxTypes;
        Long l = this.$parentThreadKey;
        boolean z = this.$includeMatchingSecondaryParentThreadKey;
        boolean z2 = this.$includeExtensiveShadowThreadFilter;
        int i = this.$filterThreadListType;
        boolean z3 = this.$includePinnedThreads;
        boolean z4 = this.$useThreadRanges;
        return new OrcaThreadListLoader$loadThreadListRaw$1(c22151Du, c4hs, l, str, list, list2, this.$callbackExecutor, c4i3, i, this.$limit, z, z2, z3, z4, this.$includeUnreadCount, this.$includeOngoingCallInfo, this.$includeOccamNicknames, this.$enableNfbThreads, this.$includeCommunityFolders, this.$channelInvitesOnly, this.$enableUnreadValidCheck, this.$usePinnedThreadsTable, this.$disableCommunityPinnedChatOrder, this.$isComprehensionUnrestoredEnabled);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((OrcaThreadListLoader$loadThreadListRaw$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C22151Du c22151Du = this.this$0;
            InterfaceC101299ikR interfaceC101299ikR = c22151Du.A05;
            C4HS c4hs = this.$callback;
            String str = this.$folderName;
            List list = this.$threadKeys;
            List list2 = this.$threadKeyMailboxTypes;
            Long l = this.$parentThreadKey;
            boolean z = this.$includeMatchingSecondaryParentThreadKey;
            boolean z2 = this.$includeExtensiveShadowThreadFilter;
            int i2 = this.$filterThreadListType;
            boolean z3 = this.$includePinnedThreads;
            boolean z4 = this.$useThreadRanges;
            C23991Lt c23991Lt = new C23991Lt(c22151Du, c4hs, l, str, list, list2, this.$callbackExecutor, i2, this.$limit, z, z2, z3, z4, this.$includeUnreadCount, this.$includeOngoingCallInfo, this.$includeOccamNicknames, this.$enableNfbThreads, this.$includeCommunityFolders, this.$channelInvitesOnly, this.$enableUnreadValidCheck, this.$usePinnedThreadsTable, this.$disableCommunityPinnedChatOrder, this.$isComprehensionUnrestoredEnabled);
            this.label = 1;
            if (interfaceC101299ikR.Aul("OrcaThreadList", this, c23991Lt, 1) == enumC23891Lj) {
                return enumC23891Lj;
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
