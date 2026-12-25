.class public final LX/BeC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BeC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43c4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BeC;->A01:LX/13Y;

    const/16 v0, 0x27

    new-instance v1, LX/Bqi;

    invoke-direct {v1, p2, p0, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/BeC;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/BeC;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pxn;

    invoke-virtual {v0}, LX/Pxn;->A00()LX/Pxq;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/BeC;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0h(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041600142353L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/BeC;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0h(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041600162354L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/BeC;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0h(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810416000b2351L

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
