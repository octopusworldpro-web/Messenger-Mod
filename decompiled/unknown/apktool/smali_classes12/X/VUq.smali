.class public final LX/VUq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VUq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VUq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/VUq;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VUq;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VUq;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/igj;LX/Dwb;LX/Gnp;LX/j43;I)V
    .locals 1

    iput p5, p0, LX/VUq;->$t:I

    rsub-int/lit8 p5, p5, 0x9

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/VUq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VUq;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VUq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VUq;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/VUq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VUq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VUq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VUq;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget v2, v0, LX/VUq;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v6, v0, LX/VUq;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v5, v0, LX/VUq;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v1, v0, LX/VUq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    sget-object v2, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A09:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    iget-boolean v1, v1, LX/Moj;->A1Y:Z

    invoke-static {v2, v1}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v3

    invoke-static {v5, v3}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "chars"

    invoke-virtual {v3, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/9Yi;->A03()V

    iget-object v0, v0, LX/VUq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O07;

    iget-object v2, v6, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    iget-object v1, v6, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/O07;->A00(LX/OIQ;Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v1, LX/KDi;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/LJe;

    iget-object v10, v0, LX/VUq;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v3, LX/5fF;

    iget-wide v4, v3, LX/5fF;->element:J

    iget-object v3, v0, LX/VUq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v10}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-wide v6, v1, LX/KDi;->A01:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    iget-object v0, v1, LX/KDi;->A09:Ljava/util/Set;

    iget-object v4, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_5

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/KDi;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v2, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_3
    check-cast v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v4, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Li6;

    invoke-virtual {v1, v4}, LX/Li6;->A03(Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/KDi;->A00(LX/LJe;LX/KDi;)LX/KDi;

    move-result-object v0

    invoke-static {v0}, LX/Lt8;->A04(LX/KDi;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgr;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    const/16 v15, 0x1ffd

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v0

    invoke-static {v0, v1}, LX/Lt8;->A02(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KDi;)LX/KDi;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    sget-object v2, LX/NXp;->A0F:Ljava/lang/Integer;

    iget-object v4, v0, LX/VUq;->A03:Ljava/lang/Object;

    check-cast v4, LX/NXp;

    iget-object v1, v4, LX/NXp;->A02:LX/Moj;

    iget-boolean v1, v1, LX/Moj;->A1Y:Z

    invoke-static {v2, v1}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v3

    iget-object v5, v0, LX/VUq;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    invoke-static {v5, v3}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v1, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannedString;

    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "chars"

    invoke-virtual {v3, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/9Yi;->A03()V

    iget-object v0, v0, LX/VUq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O07;

    iget-object v2, v4, LX/NXp;->A08:Ljava/util/List;

    iget-object v1, v4, LX/NXp;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/NVm;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v1, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    invoke-static {v1, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v1, v0, LX/VUq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMu;

    iget-object v1, v1, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/VUq;->A03:Ljava/lang/Object;

    check-cast v1, LX/NVm;

    iget-object v3, v1, LX/NVm;->A0B:LX/j4H;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/VUq;->A00:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/ShA;

    invoke-direct {v0, v2, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/FKJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VUq;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/VUq;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/VUq;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/VUq;->A00:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/Gfc;

    invoke-direct/range {v2 .. v7}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5bdd98c8

    invoke-static {v1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/SsZ;

    invoke-direct {v2, v5, v6, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x22a70a6f

    invoke-static {v1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/FKJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VUq;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FMZ;

    iget-object v3, v2, LX/FMZ;->A00:Ljava/util/List;

    iget-object v2, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v0, LX/VUq;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/VUq;->A02:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/Ge4;

    invoke-direct {v2, v0, v3, v6, v5}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x11666388

    invoke-static {v1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_5
    check-cast v1, LX/F2U;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v0, LX/VUq;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/VUq;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/VUq;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EWP;

    iget-object v2, v8, LX/EWP;->A08:Ljava/lang/String;

    const-string v0, "meta_device:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xe

    new-instance v5, LX/SsI;

    invoke-direct/range {v5 .. v10}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xfe4a178

    invoke-static {v5, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v0, "device_row"

    invoke-virtual {v1, v3, v0, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_6

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VUq;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/VUq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A03:LX/EIM;

    iget-object v2, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v3, v5, v4, v2}, LX/FXT;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    iget-object v2, v0, LX/VUq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FX9;

    iget-boolean v0, v4, LX/FX9;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/F7O;->A07:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/FX9;->A00:LX/ERP;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/ERP;->A00:Ljava/util/List;

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/FX9;->A08:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    :goto_7
    const/16 v13, 0x1f7f

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v4 .. v16}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v1, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    goto :goto_7

    :pswitch_7
    check-cast v1, LX/Gne;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/UEm;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    const-string v2, "header"

    invoke-interface {v1, v2, v3, v4}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v7, v0, LX/VUq;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/VUq;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/VUq;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/VUq;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v4, LX/VUq;

    invoke-direct/range {v4 .. v9}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v1, v0, v3, v4, v3}, LX/FZQ;->A09(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/F2U;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/kfw;->A01:Ljava/util/List;

    iget-object v9, v0, LX/VUq;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/VUq;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/VUq;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/VUq;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/F4K;

    iget-object v3, v10, LX/F4K;->A01:Ljava/lang/String;

    const/16 v6, 0x10

    new-instance v5, LX/Slp;

    invoke-direct/range {v5 .. v11}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x182d2352

    invoke-static {v5, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v0, "country"

    invoke-virtual {v1, v3, v0, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_8

    :pswitch_9
    check-cast v1, LX/F2U;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/VUq;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/VUq;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/VUq;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "connected:"

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x6

    new-instance v5, LX/Gcl;

    invoke-direct/range {v5 .. v10}, LX/Gcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4b09ffe0

    invoke-static {v5, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v0, "connector"

    invoke-virtual {v1, v3, v0, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_9

    :pswitch_a
    check-cast v1, LX/A7P;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VUq;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v4

    iget v3, v1, LX/A7P;->A01:I

    iget v5, v1, LX/A7P;->A00:I

    iget-object v6, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v6, LX/1X4;

    invoke-static {v4, v6}, LX/Krp;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, LX/D5Z;->A00(C)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :cond_e
    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    :goto_c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v3, v1, :cond_f

    if-eq v5, v0, :cond_0

    :cond_f
    invoke-static {v4, v6, v1, v0}, LX/Krp;->A0B(LX/1Wa;LX/1X4;II)V

    goto/16 :goto_1

    :cond_10
    const/4 v0, -0x1

    goto :goto_c

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    goto :goto_d

    :pswitch_b
    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/VUq;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, LX/VUq;->A03:Ljava/lang/Object;

    check-cast v3, LX/eSA;

    iget-object v2, v0, LX/VUq;->A00:Ljava/lang/Object;

    check-cast v2, LX/PmB;

    iget-object v0, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v0, LX/6hD;

    invoke-virtual {v3, v0, v2}, LX/eSA;->GlB(LX/6hD;LX/PmB;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/U5W;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUq;->A02:Ljava/lang/Object;

    check-cast v3, LX/aFj;

    iget-object v2, v1, LX/U5W;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/aFj;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/U5W;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aEF;

    iget-object v1, v1, LX/aEF;->A02:Ljava/util/List;

    invoke-static {v1, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v1, v0, LX/VUq;->A03:Ljava/lang/Object;

    check-cast v1, LX/aeT;

    iget-object v2, v1, LX/aeT;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_13

    iget-object v0, v0, LX/VUq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/V3c;

    invoke-direct {v1, v0}, LX/V3c;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_f
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_13
    iget-object v0, v0, LX/VUq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/P42;

    invoke-direct {v1, v4, v0}, LX/P42;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
