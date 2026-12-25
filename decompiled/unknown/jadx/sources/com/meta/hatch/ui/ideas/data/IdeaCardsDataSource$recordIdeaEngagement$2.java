package com.meta.hatch.ui.ideas.data;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC45141MnL;
import X.AbstractC71813Yot;
import X.AbstractC75322aPT;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EFr;
import X.EnumC23891Lj;
import X.EnumC28117EGw;
import X.GKT;
import X.InterfaceC102348j4H;
import android.net.Uri;
import com.meta.hatch.network.HatchNetworkClient;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.ideas.data.IdeaCardsDataSource$recordIdeaEngagement$2", f = "IdeaCardsDataSource.kt", l = {412}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class IdeaCardsDataSource$recordIdeaEngagement$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $anchorId;
    public final /* synthetic */ String $anchorKind;
    public final /* synthetic */ EnumC28117EGw $eventType;
    public final /* synthetic */ String $ideaCardId;
    public final /* synthetic */ String $lane;
    public final /* synthetic */ JsonObject $metadata;
    public final /* synthetic */ String $surface;
    public final /* synthetic */ Double $value;
    public Object L$0;
    public int label;
    public final /* synthetic */ IdeaCardsDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IdeaCardsDataSource$recordIdeaEngagement$2(EnumC28117EGw enumC28117EGw, IdeaCardsDataSource ideaCardsDataSource, Double d, String str, String str2, String str3, String str4, String str5, C4I3 c4i3, JsonObject jsonObject) {
        super(2, c4i3);
        this.$ideaCardId = str;
        this.$eventType = enumC28117EGw;
        this.$surface = str2;
        this.$value = d;
        this.$anchorKind = str3;
        this.$anchorId = str4;
        this.$lane = str5;
        this.$metadata = jsonObject;
        this.this$0 = ideaCardsDataSource;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$ideaCardId;
        EnumC28117EGw enumC28117EGw = this.$eventType;
        String str2 = this.$surface;
        return new IdeaCardsDataSource$recordIdeaEngagement$2(enumC28117EGw, this.this$0, this.$value, str, str2, this.$anchorKind, this.$anchorId, this.$lane, c4i3, this.$metadata);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((IdeaCardsDataSource$recordIdeaEngagement$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$ideaCardId.length() != 0) {
                String str = this.$eventType.wireValue;
                String str2 = this.$surface;
                Double d = this.$value;
                String str3 = this.$anchorKind;
                String str4 = this.$anchorId;
                String str5 = this.$lane;
                JsonObject jsonObject = this.$metadata;
                C65054Vlt.A17(str, 0);
                IdeaEngagementRequestJson ideaEngagementRequestJson = new IdeaEngagementRequestJson();
                ideaEngagementRequestJson.A03 = str;
                ideaEngagementRequestJson.A05 = str2;
                ideaEngagementRequestJson.A00 = d;
                ideaEngagementRequestJson.A02 = str3;
                ideaEngagementRequestJson.A01 = str4;
                ideaEngagementRequestJson.A04 = str5;
                ideaEngagementRequestJson.A06 = jsonObject;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HatchNetworkClient hatchNetworkClient = this.this$0.A01;
                String A0Z = AbstractC27619Dvz.A0Z("api/ideas/", Uri.encode(this.$ideaCardId), "/engagement");
                EFr eFr = EFr.A05;
                JsonElement A03 = AbstractC75322aPT.A00.A03(ideaEngagementRequestJson, GKT.A00);
                this.L$0 = null;
                this.label = 1;
                if (IdeaCardsHttpKt.A00(hatchNetworkClient, eFr, A0Z, AbstractC45141MnL.A0N(), this, A03, 60000L, false, false, false, true) == enumC23891Lj) {
                    return enumC23891Lj;
                }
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
