.class public final LX/f5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerDataManager$saveToServer$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/e8R;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/e8R;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/f5e;->A00:LX/e8R;

    iput-object p2, p0, LX/f5e;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/f5e;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/f5e;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f5e;->A00:LX/e8R;

    iget-object v1, v3, LX/e8R;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/f5e;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/e8R;->A09:Ljava/lang/Runnable;

    iget-boolean v0, v3, LX/e8R;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/e8R;->A0H:Z

    iget-object v1, p0, LX/f5e;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/e8R;->A05:LX/fSl;

    invoke-static {v0, v1}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/f5e;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/e8R;->A05:LX/fSl;

    invoke-static {v0, v1}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
