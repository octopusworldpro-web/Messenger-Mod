.class public final LX/P6C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAppJob$scheduleDelayedForegroundWork$2$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

.field public final synthetic A03:LX/5av;

.field public final synthetic A04:LX/1vd;

.field public final synthetic A05:LX/TyP;

.field public final synthetic A06:LX/7T1;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;LX/1vd;LX/TyP;LX/7T1;IZ)V
    .locals 0

    iput-object p4, p0, LX/P6C;->A04:LX/1vd;

    iput-object p1, p0, LX/P6C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p7, p0, LX/P6C;->A00:I

    iput-object p2, p0, LX/P6C;->A02:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iput-object p6, p0, LX/P6C;->A06:LX/7T1;

    iput-object p5, p0, LX/P6C;->A05:LX/TyP;

    iput-object p3, p0, LX/P6C;->A03:LX/5av;

    iput-boolean p8, p0, LX/P6C;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/P6C;->A04:LX/1vd;

    invoke-static {}, LX/1vd;->A02()V

    iget-object v4, p0, LX/P6C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00bc3e4eL    # 7.75489696519996E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/P6C;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    iget-object v5, p0, LX/P6C;->A02:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, p0, LX/P6C;->A06:LX/7T1;

    iget-object v1, p0, LX/P6C;->A05:LX/TyP;

    invoke-virtual {v2, v1}, LX/7T1;->A01(LX/TyP;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5, v3}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/P6C;->A03:LX/5av;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x2d

    new-instance v10, LX/Si3;

    invoke-direct {v10, v1, v2, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v14, p0, LX/P6C;->A07:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    move v13, v12

    invoke-static/range {v4 .. v14}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;LX/1vd;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A01()V

    return-void
.end method
