.class public final LX/V4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsStoriesTrayReloader$onStoryItemsChanged$1"


# instance fields
.field public final synthetic A00:LX/U55;


# direct methods
.method public constructor <init>(LX/U55;)V
    .locals 0

    iput-object p1, p0, LX/V4F;->A00:LX/U55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/V4F;->A00:LX/U55;

    iget-boolean v0, v4, LX/U55;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/U55;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/U55;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/U55;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/U55;->A0B:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/U55;->A0A:Z

    return-void
.end method
