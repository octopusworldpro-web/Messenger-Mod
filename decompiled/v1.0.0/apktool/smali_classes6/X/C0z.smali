.class public final LX/C0z;
.super LX/Wyh;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;Z)V
    .locals 0

    iput-object p1, p0, LX/C0z;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/C0z;->A02:Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;

    iput-object p2, p0, LX/C0z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p4, p0, LX/C0z;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 6

    iget-object v1, p0, LX/C0z;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/C0z;->A02:Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/C0z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v3, p0, LX/C0z;->A03:Z

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f140aa9

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    new-instance v2, LX/DQY;

    invoke-direct {v2}, LX/DQY;-><init>()V

    invoke-static {v2}, LX/DQY;->A00(LX/DQY;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, v2, LX/DQY;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/DQY;->A01:LX/1Aa;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_1
    return-void
.end method

.method public A02(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
