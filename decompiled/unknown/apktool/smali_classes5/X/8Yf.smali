.class public final synthetic LX/8Yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnimationHandler$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/8YZ;


# direct methods
.method public synthetic constructor <init>(LX/8YZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Yf;->A00:LX/8YZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/8Yf;->A00:LX/8YZ;

    iget-object v0, v0, LX/8YZ;->A05:LX/8Yd;

    iget-object v2, v0, LX/8Yd;->A00:LX/8YZ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/8YZ;->A00(J)V

    iget-object v0, v2, LX/8YZ;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/8YZ;->A02:LX/BNP;

    iget-object v3, v2, LX/8YZ;->A06:Ljava/lang/Runnable;

    check-cast v0, LX/8Yb;

    iget-object v2, v0, LX/8Yb;->A01:Landroid/view/Choreographer;

    const/4 v1, 0x0

    new-instance v0, LX/fc5;

    invoke-direct {v0, v3, v1}, LX/fc5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
