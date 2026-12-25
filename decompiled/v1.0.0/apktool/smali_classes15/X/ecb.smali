.class public final LX/ecb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL7;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/cYi;

.field public final synthetic A02:LX/duV;

.field public final synthetic A03:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/cYi;LX/duV;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Z)V
    .locals 0

    iput-boolean p5, p0, LX/ecb;->A04:Z

    iput-object p3, p0, LX/ecb;->A02:LX/duV;

    iput-object p4, p0, LX/ecb;->A03:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iput-object p1, p0, LX/ecb;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/ecb;->A01:LX/cYi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aof()V
    .locals 4

    iget-boolean v0, p0, LX/ecb;->A04:Z

    iget-object v1, p0, LX/ecb;->A02:LX/duV;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/duV;->A01()V

    :goto_0
    iget-object v3, p0, LX/ecb;->A03:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v2, p0, LX/ecb;->A00:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/ecb;->A01:LX/cYi;

    new-instance v0, LX/f3I;

    invoke-direct {v0, v2, v1, v3}, LX/f3I;-><init>(Landroid/view/ViewGroup;LX/cYi;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/duV;->A03(Ljava/lang/Object;)V

    goto :goto_0
.end method
