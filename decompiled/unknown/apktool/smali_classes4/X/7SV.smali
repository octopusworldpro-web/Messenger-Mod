.class public final LX/7SV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScheduledBreaksManager$onAppBackgrounded$1"


# instance fields
.field public final synthetic A00:LX/7ST;


# direct methods
.method public constructor <init>(LX/7ST;)V
    .locals 0

    iput-object p1, p0, LX/7SV;->A00:LX/7ST;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7SV;->A00:LX/7ST;

    iget-object v1, v2, LX/7ST;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/7ST;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/7ST;->A00:Ljava/lang/Runnable;

    return-void
.end method
