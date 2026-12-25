.class public final LX/7N0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7Mz;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7N0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/7N0;->A00:LX/7Mz;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v5, p0, LX/7N0;->A00:LX/7Mz;

    const/4 v3, 0x0

    iget-boolean v0, v5, LX/7Mz;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501f51237L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "Deferring libaac module load via AppChoreographer"

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "VideoVoltronManager"

    invoke-static {v0, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX/JX6;

    invoke-direct {v4, v5}, LX/JX6;-><init>(LX/7Mz;)V

    iget-object v0, v5, LX/7Mz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L6;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "aac_module_load"

    invoke-interface {v3, v2, v1, v4, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/7Mz;->A00(LX/7Mz;)V

    return-void
.end method
