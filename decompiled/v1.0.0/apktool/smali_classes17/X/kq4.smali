.class public final LX/kq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$fadeOutShells$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kq4;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/kq4;->A00:LX/kmd;

    iget v0, v5, LX/kmd;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/kmd;->A02:I

    iget-object v1, v5, LX/kmd;->A0k:LX/XLq;

    iget-object v0, v5, LX/kmd;->A0i:LX/Ygg;

    invoke-virtual {v1, v0}, LX/XLq;->A00(LX/Ygg;)V

    const/4 v0, 0x0

    iput v0, v5, LX/kmd;->A01:I

    iget-object v6, v5, LX/kmd;->A0C:LX/kci;

    iget-boolean v0, v5, LX/kmd;->A1E:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/kci;->A08:LX/kY4;

    iget-object v1, v5, LX/kmd;->A0Y:LX/kVZ;

    iget v0, v1, LX/kVZ;->A03:F

    invoke-virtual {v2, v0}, LX/kY4;->A03(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/kmd;->A0F:Z

    :cond_0
    iget-object v4, v5, LX/kmd;->A0c:LX/kh9;

    iget v3, v1, LX/kVZ;->A03:F

    iget-object v2, v4, LX/kh9;->A09:LX/jv8;

    invoke-virtual {v2}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVd;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    iput v0, v1, LX/kVd;->A08:I

    iput v3, v1, LX/kVd;->A05:F

    iget v1, v4, LX/kh9;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/kh9;->A05:I

    if-nez v1, :cond_1

    iput v3, v4, LX/kh9;->A00:F

    :cond_1
    invoke-static {v4, v2}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    :cond_2
    :goto_0
    invoke-virtual {v6}, LX/kci;->A04()V

    :cond_3
    iget-object v1, v5, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v0, v5, LX/kmd;->A0n:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz v6, :cond_3

    goto :goto_0
.end method
