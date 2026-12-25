.class public abstract LX/9JY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;Z)V
    .locals 14

    const/16 v1, 0x95

    new-instance v0, LX/ArY;

    move-object v6, p0

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/As9;->A07:LX/BRk;

    check-cast v4, LX/9Ct;

    iget-object v0, v4, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, v4, LX/9Ct;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BOg;

    new-instance v8, LX/9JZ;

    invoke-direct {v8, v5}, LX/9JZ;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v4, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v3}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v7

    sget-object v2, LX/8uP;->A1D:LX/8uP;

    const/16 v0, 0x96

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    invoke-virtual {v4}, LX/9Ct;->A04()LX/VbF;

    move-result-object v9

    new-instance v1, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Jb;

    invoke-direct {v0, v1, v5}, LX/9Jb;-><init>(Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v3}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101044c00153bc8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    const/16 v0, 0x97

    new-instance v12, LX/ArY;

    invoke-direct {v12, v6, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/9Jc;

    move v13, p1

    invoke-direct/range {v4 .. v14}, LX/9Jc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;LX/Asy;LX/BOe;LX/VbF;LX/BOg;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v6, v4}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x35

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v6, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
