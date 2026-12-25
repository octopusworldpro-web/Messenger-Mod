package com.facebook.messaging.socialmessenger.creation.audience.viewmodel;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1RQ;
import X.C48661OJv;
import X.C4I3;
import X.O8J;
import X.OUy;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel$uiState$1", f = "ShareWithAudienceViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class ShareWithAudienceViewModel$uiState$1 extends AbstractC71813Yot implements C1RQ {
    public /* synthetic */ int I$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public int label;
    public final /* synthetic */ ShareWithAudienceViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareWithAudienceViewModel$uiState$1(ShareWithAudienceViewModel shareWithAudienceViewModel, C4I3 c4i3) {
        super(5, c4i3);
        this.this$0 = shareWithAudienceViewModel;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int A00 = AnonymousClass001.A00(obj3);
        ShareWithAudienceViewModel$uiState$1 shareWithAudienceViewModel$uiState$1 = new ShareWithAudienceViewModel$uiState$1(this.this$0, (C4I3) obj5);
        shareWithAudienceViewModel$uiState$1.L$0 = obj;
        shareWithAudienceViewModel$uiState$1.L$1 = obj2;
        shareWithAudienceViewModel$uiState$1.I$0 = A00;
        shareWithAudienceViewModel$uiState$1.L$2 = obj4;
        return shareWithAudienceViewModel$uiState$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        O8J o8j = (O8J) this.L$0;
        String str = (String) this.L$1;
        int i = this.I$0;
        Set set = (Set) this.L$2;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        ShareWithAudienceViewModel shareWithAudienceViewModel = this.this$0;
        O8J A00 = OUy.A00(o8j, shareWithAudienceViewModel.A08, set, shareWithAudienceViewModel.A0O);
        C48661OJv c48661OJv = new C48661OJv();
        c48661OJv.A01 = A00;
        c48661OJv.A02 = str;
        c48661OJv.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48661OJv;
    }
}
