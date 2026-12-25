.class public final LX/9e6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTI;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9e6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9e6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p3, p0, LX/9e6;->A02:Z

    return-void
.end method


# virtual methods
.method public CbV(LX/2Dl;LX/VcI;)LX/DJq;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0x7f145f2e

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/Ddf;

    invoke-direct {v2, v0, v0, v0}, LX/Ddf;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-boolean v1, p0, LX/9e6;->A02:Z

    if-nez v1, :cond_0

    new-instance v0, LX/by0;

    invoke-direct {v0, v4, p0, v6}, LX/by0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    new-instance v1, LX/DJq;

    invoke-direct {v1, v2, v5, v3, v0}, LX/DJq;-><init>(LX/BOW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public ENt(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/5nZ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a22000144d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
