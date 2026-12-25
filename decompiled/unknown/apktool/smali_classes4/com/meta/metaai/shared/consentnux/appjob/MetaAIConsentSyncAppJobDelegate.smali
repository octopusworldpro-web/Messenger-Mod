.class public final Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8FY;


# direct methods
.method public synthetic constructor <init>(LX/PTU;)V
    .locals 1

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v0, p1}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/PTU;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;->A00:LX/8FY;

    return-void
.end method


# virtual methods
.method public final A00(ILX/4I3;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/6ca;

    if-eqz v0, :cond_3

    move-object v10, p2

    check-cast v10, LX/6ca;

    iget v2, v10, LX/6ca;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, LX/6ca;->label:I

    :goto_0
    iget-object v1, v10, LX/6ca;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/6ca;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;->A00:LX/8FY;

    invoke-interface {v11}, LX/8FY;->BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A05:Ljava/util/Date;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    iput p1, v10, LX/6ca;->I$0:I

    iput-boolean v8, v10, LX/6ca;->Z$0:Z

    iput v8, v10, LX/6ca;->label:I

    invoke-interface {v11, v10}, LX/8FY;->Avz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    new-instance v10, LX/6ca;

    invoke-direct {v10, p0, p2}, LX/6ca;-><init>(Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
