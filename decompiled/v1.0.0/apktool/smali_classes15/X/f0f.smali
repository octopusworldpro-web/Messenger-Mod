.class public final LX/f0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootFullScreenVideoView$resizePlayerToFullScreenDimensions$1"


# instance fields
.field public final synthetic A00:LX/cPX;

.field public final synthetic A01:LX/d6S;


# direct methods
.method public constructor <init>(LX/cPX;LX/d6S;)V
    .locals 0

    iput-object p2, p0, LX/f0f;->A01:LX/d6S;

    iput-object p1, p0, LX/f0f;->A00:LX/cPX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f0f;->A01:LX/d6S;

    iget-object v0, v0, LX/d6S;->A0A:LX/9WW;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoStateManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/f0f;->A00:LX/cPX;

    iget v0, v2, LX/cPX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/cPX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/9Xi;->A1g(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
