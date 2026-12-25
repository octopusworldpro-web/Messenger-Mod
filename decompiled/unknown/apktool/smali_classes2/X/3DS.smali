.class public final LX/3DS;
.super LX/3EW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3DS;->$t:I

    iput-object p2, p0, LX/3DS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3DS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/3DS;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3DS;->A01:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v0, v0, LX/1V2;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rb;

    invoke-virtual {v0}, LX/1rb;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3DS;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101f700661563L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/3ur;->A00:LX/3ur;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/3DS;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Ph;

    iget-object v0, v1, LX/1Ph;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/3DS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iget-object v1, v1, LX/1Ph;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1U3;

    invoke-direct {v0, v3, v1, v4, v2}, LX/1U3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Random;)V

    return-object v0
.end method
