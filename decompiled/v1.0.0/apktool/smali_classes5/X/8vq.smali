.class public final LX/8vq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartVideoPlayerServiceEventHandler$onCreate$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/8vp;


# direct methods
.method public constructor <init>(LX/13Y;LX/8vp;)V
    .locals 0

    iput-object p2, p0, LX/8vq;->A01:LX/8vp;

    iput-object p1, p0, LX/8vq;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/8vq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Y()V

    return-void
.end method
