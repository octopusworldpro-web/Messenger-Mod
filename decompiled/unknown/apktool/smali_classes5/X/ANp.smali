.class public final LX/ANp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveLocationDataSource$liveLocationExpirationRunnable$1"


# instance fields
.field public final synthetic A00:LX/ANn;


# direct methods
.method public constructor <init>(LX/ANn;)V
    .locals 0

    iput-object p1, p0, LX/ANp;->A00:LX/ANn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/ANp;->A00:LX/ANn;

    iget-boolean v0, v1, LX/ANn;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/ANn;->A00(LX/ANn;)V

    iget-object v2, v1, LX/ANn;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
