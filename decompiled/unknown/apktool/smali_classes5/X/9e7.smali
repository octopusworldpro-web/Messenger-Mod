.class public final LX/9e7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTI;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9dt;

.field public final A02:LX/9e3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9e7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9e7;->A01:LX/9dt;

    new-instance v0, LX/9e3;

    invoke-direct {v0, p1}, LX/9e3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/9e7;->A02:LX/9e3;

    return-void
.end method


# virtual methods
.method public CbV(LX/2Dl;LX/VcI;)LX/DJq;
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/9e7;->A02:LX/9e3;

    iget-object v1, p0, LX/9e7;->A01:LX/9dt;

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9dt;->A01(LX/Sa7;)LX/9eL;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v3}, LX/9e3;->A01(LX/2Dl;LX/9eL;Z)Landroid/text/SpannedString;

    move-result-object v4

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/Ddf;

    invoke-direct {v1, v3, v0, v2}, LX/Ddf;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    new-instance v0, LX/DJq;

    invoke-direct {v0, v1, v4, v2, v2}, LX/DJq;-><init>(LX/BOW;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/5nZ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/5nf;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3c00054519L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
