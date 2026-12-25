.class public final LX/f6y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerDataManager$saveToServer$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/e8R;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/Throwable;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/e8R;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/f6y;->A00:LX/e8R;

    iput-object p2, p0, LX/f6y;->A01:Ljava/lang/Runnable;

    iput-object p4, p0, LX/f6y;->A03:Ljava/lang/Throwable;

    iput-object p3, p0, LX/f6y;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/f6y;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f6y;->A00:LX/e8R;

    iget-object v1, v5, LX/e8R;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/f6y;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/e8R;->A09:Ljava/lang/Runnable;

    iget-boolean v0, v5, LX/e8R;->A0J:Z

    if-nez v0, :cond_2

    const-string v1, "Player data save failed"

    iget-object v0, p0, LX/f6y;->A03:Ljava/lang/Throwable;

    invoke-static {v5, v1, v0}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/e8R;->A0K:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/e8R;->A0H:Z

    iget-boolean v0, v5, LX/e8R;->A0I:Z

    if-nez v0, :cond_0

    iput-boolean v1, v5, LX/e8R;->A0I:Z

    iget-object v0, v5, LX/e8R;->A0F:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v5, LX/e8R;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v1, p0, LX/f6y;->A02:Ljava/lang/String;

    const-string v4, "NETWORK_FAILURE"

    const-string v3, "Failed to persist player data"

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, v1, v3, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/f6y;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/e8R;->A05:LX/fSl;

    invoke-interface {v0, v1, v3, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
