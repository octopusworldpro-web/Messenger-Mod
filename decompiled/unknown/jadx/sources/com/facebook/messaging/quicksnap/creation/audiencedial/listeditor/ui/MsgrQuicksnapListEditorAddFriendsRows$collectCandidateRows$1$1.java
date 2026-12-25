package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1RS;
import X.C48879OVz;
import X.C4I3;
import X.EnumC47515NoI;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1", f = "MsgrQuicksnapListEditorAddFriendsRows.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1 extends AbstractC71813Yot implements C1RS {
    public final /* synthetic */ EnumC47515NoI $headerType;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public /* synthetic */ Object L$3;
    public /* synthetic */ boolean Z$0;
    public int label;
    public final /* synthetic */ C48879OVz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1(EnumC47515NoI enumC47515NoI, C48879OVz c48879OVz, C4I3 c4i3) {
        super(6, c4i3);
        this.this$0 = c48879OVz;
        this.$headerType = enumC47515NoI;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        C48879OVz c48879OVz = this.this$0;
        MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1 msgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1 = new MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1(this.$headerType, c48879OVz, (C4I3) obj6);
        msgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1.L$0 = obj;
        msgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1.Z$0 = A1T;
        msgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1.L$1 = obj3;
        msgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1.L$2 = obj4;
        msgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1.L$3 = obj5;
        return msgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        boolean z = this.Z$0;
        List list2 = (List) this.L$1;
        Set set = (Set) this.L$2;
        Set set2 = (Set) this.L$3;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return C48879OVz.A00(this.$headerType, list, list2, set, set2, z);
    }
}
