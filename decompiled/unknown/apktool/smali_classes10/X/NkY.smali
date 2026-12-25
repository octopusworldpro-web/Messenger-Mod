.class public final LX/NkY;
.super LX/Nko;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaConsentNuxLauncherFragment"


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Nko;-><init>()V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkY;->A00:LX/0T4;

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0Wk;LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Nnw;
    .locals 14

    const/4 v4, 0x0

    move-object v6, p0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 p0, 0x2

    move-object/from16 v9, p2

    invoke-static {v9, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v8, p1

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_6

    invoke-static {v6, p1, v9}, LX/OOV;->A00(Landroid/content/Context;LX/0Wk;LX/PTU;)LX/NkY;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nnw;->A02:LX/Nnw;

    return-object v0

    :cond_0
    new-instance v2, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v2, v9}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/PTU;)V

    invoke-virtual {v2}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BWc()LX/Wjg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, p0, :cond_1

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/Nnw;->A04:LX/Nnw;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/Nnw;->A04:LX/Nnw;

    return-object v0

    :cond_3
    new-instance v5, LX/PN5;

    move-object/from16 v12, p3

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    invoke-direct/range {v5 .. v14}, LX/PN5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/OFS;->A02:LX/OFS;

    invoke-virtual {v2}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/OFS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/OFS;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwH;

    invoke-virtual {v0}, LX/DwH;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/Nnw;->A05:LX/Nnw;

    return-object v0

    :cond_5
    invoke-virtual {v5}, LX/PN5;->invoke()Ljava/lang/Object;

    sget-object v0, LX/Nnw;->A04:LX/Nnw;

    return-object v0

    :cond_6
    sget-object v0, LX/Nnw;->A03:LX/Nnw;

    return-object v0
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, LX/NkC;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    return-void
.end method
