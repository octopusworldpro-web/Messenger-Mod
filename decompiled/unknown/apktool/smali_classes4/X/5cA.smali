.class public final LX/5cA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAppJob$runAppForegroundedImmediate$2$deferredWork$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

.field public final synthetic A04:LX/5av;

.field public final synthetic A05:LX/1vd;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;LX/1vd;IIZZZ)V
    .locals 0

    iput-object p4, p0, LX/5cA;->A05:LX/1vd;

    iput-object p1, p0, LX/5cA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/5cA;->A00:I

    iput-object p2, p0, LX/5cA;->A03:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iput p6, p0, LX/5cA;->A01:I

    iput-object p3, p0, LX/5cA;->A04:LX/5av;

    iput-boolean p7, p0, LX/5cA;->A07:Z

    iput-boolean p8, p0, LX/5cA;->A06:Z

    iput-boolean p9, p0, LX/5cA;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/5cA;->A05:LX/1vd;

    invoke-static {}, LX/1vd;->A02()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00bc3e4eL    # 7.75489696519996E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/5cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v3, p0, LX/5cA;->A03:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget v1, p0, LX/5cA;->A01:I

    iget-object v2, p0, LX/5cA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/5cA;->A04:LX/5av;

    iget-boolean v9, p0, LX/5cA;->A07:Z

    iget-boolean v10, p0, LX/5cA;->A06:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v12, p0, LX/5cA;->A08:Z

    const/4 v11, 0x1

    const/16 v0, 0x72

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v8

    invoke-static/range {v2 .. v12}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;LX/1vd;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A01()V

    return-void
.end method
