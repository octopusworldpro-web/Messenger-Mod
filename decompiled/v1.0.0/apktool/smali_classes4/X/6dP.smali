.class public final LX/6dP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InfiniteRetroactiveBackupsStartupJob$runIrbAppStartupLogic$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;)V
    .locals 0

    iput-object p1, p0, LX/6dP;->A00:Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/6dP;->A00:Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v5, LX/1EI;->A02:LX/1EI;

    invoke-static {v5}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v3, v6, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v5}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v7, v6, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method
