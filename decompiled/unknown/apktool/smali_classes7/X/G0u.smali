.class public final LX/G0u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onMessageAcknowledged$1"


# instance fields
.field public final synthetic A00:LX/E6s;


# direct methods
.method public constructor <init>(LX/E6s;)V
    .locals 0

    iput-object p1, p0, LX/G0u;->A00:LX/E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/G0u;->A00:LX/E6s;

    iget-object v0, v1, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/E6s;->A09()LX/FTb;

    move-result-object v2

    iget-object v1, v2, LX/FTb;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/FTb;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/FTb;->A01:Landroid/os/Handler;

    iput-object v0, v2, LX/FTb;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v2, LX/FTb;->A00:I

    :cond_1
    return-void
.end method
