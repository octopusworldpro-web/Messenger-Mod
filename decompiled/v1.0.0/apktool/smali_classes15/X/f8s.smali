.class public final LX/f8s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoLoggingUtils$logVideoUnmutedEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/78n;

.field public final synthetic A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final synthetic A05:LX/7OY;

.field public final synthetic A06:LX/29j;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p5, p0, LX/f8s;->A05:LX/7OY;

    iput-object p6, p0, LX/f8s;->A06:LX/29j;

    iput-object p2, p0, LX/f8s;->A02:LX/78n;

    iput-object p7, p0, LX/f8s;->A08:Ljava/lang/String;

    iput p11, p0, LX/f8s;->A00:I

    iput-object p8, p0, LX/f8s;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/f8s;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p4, p0, LX/f8s;->A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p9, p0, LX/f8s;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/f8s;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/f8s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, LX/f8s;->A05:LX/7OY;

    iget-object v11, v0, LX/f8s;->A06:LX/29j;

    iget-object v8, v0, LX/f8s;->A02:LX/78n;

    iget-object v5, v0, LX/f8s;->A08:Ljava/lang/String;

    iget v1, v0, LX/f8s;->A00:I

    iget-object v12, v0, LX/f8s;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/f8s;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v2, v0, LX/f8s;->A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v0, LX/f8s;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/f8s;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/f8s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7OY;->A14:Ljava/util/Set;

    const/16 v0, 0x346

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/2PA;

    invoke-direct {v6, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "debug_reason"

    invoke-virtual {v6, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/cHq;->A17(LX/2PA;I)V

    const-string v1, "current_volume"

    invoke-static {v10}, LX/7OY;->A00(LX/7OY;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    if-eqz v12, :cond_0

    iget-object v0, v10, LX/7OY;->A05:LX/0oe;

    invoke-virtual {v0, v12}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7AW;

    if-eqz v0, :cond_0

    const-string v1, "caption_state"

    iget-object v0, v0, LX/7AW;->value:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    const-string/jumbo v0, "representation_id"

    invoke-virtual {v6, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "audio_representation_id"

    invoke-virtual {v6, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v2, v12}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    const/4 v15, 0x0

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-static {v0, v15}, LX/19y;->A1O(IZ)Z

    move-result v14

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
