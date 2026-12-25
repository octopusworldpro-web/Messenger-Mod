package com.facebook.messaging.montage.audience.sharewith.impl;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC81184cHo;
import X.AnonymousClass054;
import X.C4I3;
import X.C61421U8l;
import X.C65054Vlt;
import X.C84546dIr;
import X.C87391e8u;
import X.C88575eVs;
import X.C99054hvp;
import X.C99055hvq;
import X.EnumC23891Lj;
import X.EnumC47496Nnz;
import X.InterfaceC101060iez;
import X.InterfaceC102348j4H;
import X.OUU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.montage.audience.sharewith.impl.RealStoryShareAudienceApplier$applyValidatedCustomList$1", f = "RealStoryShareAudienceApplier.kt", l = {731}, m = "invokeSuspend", v = 2)
/* loaded from: classes15.dex */
public final class RealStoryShareAudienceApplier$applyValidatedCustomList$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ PerStoryGlobalAudiences $composerAudiences;
    public final /* synthetic */ int $composerGeneration;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $listId;
    public final /* synthetic */ Function0 $onReadyToShare;
    public final /* synthetic */ Function1 $onSelectedListGone;
    public final /* synthetic */ C61421U8l $privacyManager;
    public final /* synthetic */ C84546dIr $request;
    public int label;
    public final /* synthetic */ C88575eVs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealStoryShareAudienceApplier$applyValidatedCustomList$1(Context context, FbUserSession fbUserSession, PerStoryGlobalAudiences perStoryGlobalAudiences, C84546dIr c84546dIr, C88575eVs c88575eVs, C61421U8l c61421U8l, String str, C4I3 c4i3, Function0 function0, Function1 function1, int i) {
        super(2, c4i3);
        this.this$0 = c88575eVs;
        this.$fbUserSession = fbUserSession;
        this.$listId = str;
        this.$request = c84546dIr;
        this.$composerAudiences = perStoryGlobalAudiences;
        this.$composerGeneration = i;
        this.$onSelectedListGone = function1;
        this.$context = context;
        this.$privacyManager = c61421U8l;
        this.$onReadyToShare = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C88575eVs c88575eVs = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$listId;
        C84546dIr c84546dIr = this.$request;
        PerStoryGlobalAudiences perStoryGlobalAudiences = this.$composerAudiences;
        int i = this.$composerGeneration;
        return new RealStoryShareAudienceApplier$applyValidatedCustomList$1(this.$context, fbUserSession, perStoryGlobalAudiences, c84546dIr, c88575eVs, this.$privacyManager, str, c4i3, this.$onReadyToShare, this.$onSelectedListGone, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((RealStoryShareAudienceApplier$applyValidatedCustomList$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x01d1, code lost:
    
        if (r10.this$0.A09 == r10.$request) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x01d3, code lost:
    
        r10.this$0.A09 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x01d7, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        if (r10.this$0.A09 == r10.$request) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d0, code lost:
    
        if (r10.this$0.A09 == r10.$request) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0127, code lost:
    
        if (r10.this$0.A09 == r10.$request) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0141, code lost:
    
        if (r10.this$0.A09 == r10.$request) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x018c, code lost:
    
        if (r10.$composerAudiences.A0B(r2, r10.$composerGeneration) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019f, code lost:
    
        if (r10.this$0.A09 == r10.$request) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01c8, code lost:
    
        if (r10.this$0.A09 == r10.$request) goto L98;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        AudienceSelection audienceSelection;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                StoredAudienceListResolver storedAudienceListResolver = (StoredAudienceListResolver) this.this$0.A04.DrS();
                FbUserSession fbUserSession = this.$fbUserSession;
                String str = this.$listId;
                this.label = 1;
                obj = storedAudienceListResolver.A01(fbUserSession, str, this, 0L);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            InterfaceC101060iez interfaceC101060iez = (InterfaceC101060iez) obj;
            C84546dIr c84546dIr = this.this$0.A09;
            C84546dIr c84546dIr2 = this.$request;
            if (c84546dIr != c84546dIr2) {
                unit = Unit.INSTANCE;
            } else if (c84546dIr2.A00 == this.this$0.A08 && this.$composerAudiences.A02.get() == this.$composerGeneration && C88575eVs.A00(this.this$0).A04(this.$fbUserSession)) {
                boolean z = interfaceC101060iez instanceof C99055hvq;
                C88575eVs c88575eVs = this.this$0;
                if (z) {
                    AudienceSelection GAi = c88575eVs.GAi(this.$fbUserSession);
                    if (C65054Vlt.areEqual(GAi != null ? GAi.A04 : null, this.$listId)) {
                        this.$onSelectedListGone.invoke(this.$listId);
                        this.this$0.G6T(this.$fbUserSession, this.$listId);
                        C88575eVs.A06(this.$context);
                        unit = Unit.INSTANCE;
                    } else {
                        AudienceSelection ApI = this.this$0.ApI(this.$fbUserSession);
                        if (C65054Vlt.areEqual(ApI != null ? ApI.A04 : null, this.$listId)) {
                            this.$onSelectedListGone.invoke(this.$listId);
                            this.this$0.G5J(this.$fbUserSession, this.$listId);
                            C88575eVs.A06(this.$context);
                            unit = Unit.INSTANCE;
                        } else {
                            OUU A0Z = AbstractC81184cHo.A0Z(this.this$0.A03);
                            FbUserSession fbUserSession2 = this.$fbUserSession;
                            EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A05;
                            AudienceType A01 = A0Z.A01(fbUserSession2, enumC47496Nnz);
                            String A03 = AbstractC81184cHo.A0Z(this.this$0.A03).A03(this.$fbUserSession, enumC47496Nnz);
                            if ((A01 == AudienceType.A04 && C65054Vlt.areEqual(A03, this.$listId)) || (A01 == null && A03 == null)) {
                                AbstractC81184cHo.A0Z(this.this$0.A03).A05(this.$fbUserSession, null, enumC47496Nnz);
                                this.$privacyManager.A07 = null;
                                this.$onSelectedListGone.invoke(this.$listId);
                                C88575eVs.A06(this.$context);
                            }
                            unit = Unit.INSTANCE;
                        }
                    }
                } else if (C65054Vlt.areEqual(C88575eVs.A05(this.$fbUserSession, c88575eVs), this.$listId)) {
                    C65054Vlt.A13(interfaceC101060iez);
                    boolean z2 = interfaceC101060iez instanceof C99054hvp;
                    String str2 = (!z2 || (audienceSelection = ((C99054hvp) interfaceC101060iez).A00) == null) ? null : audienceSelection.A04;
                    AudienceSelection GAi2 = this.this$0.GAi(this.$fbUserSession);
                    boolean z3 = GAi2 != null && AbstractC27628Dw9.A1J(GAi2.A02);
                    if (C65054Vlt.areEqual(str2, this.$listId)) {
                        if (z3) {
                            if (z2) {
                                AudienceSelection audienceSelection2 = ((C99054hvp) interfaceC101060iez).A00;
                                if (!AbstractC27628Dw9.A1J(audienceSelection2.A02)) {
                                }
                            }
                        }
                        this.$privacyManager.A07 = C87391e8u.A02(this.$listId);
                        this.$onReadyToShare.invoke();
                        return Unit.INSTANCE;
                    }
                    this.$privacyManager.A07 = null;
                    C88575eVs.A06(this.$context);
                    unit = Unit.INSTANCE;
                } else {
                    unit = Unit.INSTANCE;
                }
            } else {
                unit = Unit.INSTANCE;
            }
        } finally {
            if (this.this$0.A09 == this.$request) {
                this.this$0.A09 = null;
            }
        }
    }
}
