.class public final LX/bho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysBackgroundSyncService$onStartJob$1"


# instance fields
.field public final synthetic A00:Landroid/app/job/JobParameters;

.field public final synthetic A01:Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;)V
    .locals 0

    iput-object p2, p0, LX/bho;->A01:Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;

    iput-object p1, p0, LX/bho;->A00:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bho;->A01:Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;

    iget-object v0, v4, Lcom/facebook/messenger/app/background/msys/MsysBackgroundSyncService;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    iget-object v2, p0, LX/bho;->A00:Landroid/app/job/JobParameters;

    const/16 v1, 0xb

    new-instance v0, LX/YtT;

    invoke-direct {v0, v2, v4, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Dx;->A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method
