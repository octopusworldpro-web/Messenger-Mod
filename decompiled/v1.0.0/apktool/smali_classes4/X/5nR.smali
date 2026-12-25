.class public final LX/5nR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Co;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/8Co;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Co;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5nR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5nR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5nR;->A03:LX/8Co;

    const v1, 0x10257

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5nR;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public FJC(Landroid/view/View;LX/Sa7;Ljava/lang/String;)V
    .locals 8

    if-eqz p3, :cond_0

    instance-of v0, p2, LX/5nh;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/5nR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081049b000e25bdL    # 4.061631002954619E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5nR;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9x2;

    move-object v6, p2

    check-cast v6, LX/5nh;

    iget-object v4, p0, LX/5nR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, LX/Bql;->A0Z:LX/Bql;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/9x2;->A0T(Landroid/content/Context;LX/Bql;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/5nR;->A03:LX/8Co;

    invoke-interface {v0, p1, p2, p3}, LX/8Co;->FJC(Landroid/view/View;LX/Sa7;Ljava/lang/String;)V

    return-void
.end method
