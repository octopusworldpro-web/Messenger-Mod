.class public final LX/OvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTd;


# instance fields
.field public final synthetic A00:LX/Mso;


# direct methods
.method public constructor <init>(LX/Mso;)V
    .locals 0

    iput-object p1, p0, LX/OvR;->A00:LX/Mso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvG(Z)V
    .locals 2

    iget-object v1, p0, LX/OvR;->A00:LX/Mso;

    iget-object v0, v1, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A09(Z)V

    :cond_0
    iget-object v0, v1, LX/Mso;->A04:LX/OX1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/OX1;->A05(Z)V

    :cond_1
    return-void
.end method
