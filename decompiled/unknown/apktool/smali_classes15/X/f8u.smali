.class public final LX/f8u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SubtitlePlugin$logCaptionChangedEvent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/78n;

.field public final synthetic A02:LX/7AW;

.field public final synthetic A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final synthetic A05:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;LX/7AW;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/f8u;->A05:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iput-object p1, p0, LX/f8u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/f8u;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/f8u;->A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p4, p0, LX/f8u;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p2, p0, LX/f8u;->A01:LX/78n;

    iput-object p7, p0, LX/f8u;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/f8u;->A02:LX/7AW;

    iput-object p9, p0, LX/f8u;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/f8u;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/f8u;->A09:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v5, v6, LX/f8u;->A05:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iget-object v0, v5, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0L:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7OY;

    iget-object v9, v6, LX/f8u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v6, LX/f8u;->A0A:Ljava/lang/String;

    iget-object v3, v6, LX/f8u;->A04:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v3, :cond_a

    iget-object v13, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    const/16 v16, 0x1

    iget-boolean v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-ne v0, v2, :cond_b

    :goto_0
    iget-object v11, v6, LX/f8u;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v7, 0x0

    iget-object v10, v6, LX/f8u;->A01:LX/78n;

    iget-object v0, v6, LX/f8u;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v4

    iget-object v1, v6, LX/f8u;->A02:LX/7AW;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v2, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v3, v6, LX/f8u;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/f8u;->A08:Ljava/lang/String;

    iget-object v6, v6, LX/f8u;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string v0, "caption_change"

    new-instance v8, LX/2PA;

    invoke-direct {v8, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/cHq;->A17(LX/2PA;I)V

    const-string v4, "caption_state"

    iget-object v0, v1, LX/7AW;->value:Ljava/lang/String;

    invoke-virtual {v8, v4, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-virtual {v8, v0, v7}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    sget-object v0, LX/7AW;->A03:LX/7AW;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "playback_caption_format"

    invoke-virtual {v8, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    const-string/jumbo v0, "playback_caption_locale"

    invoke-virtual {v8, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    const-string/jumbo v0, "upstream_player_source"

    invoke-virtual {v8, v0, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_4

    if-eqz v14, :cond_4

    iget-object v0, v12, LX/7OY;->A05:LX/0oe;

    invoke-virtual {v0, v14, v1}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v11, :cond_9

    iget-object v0, v5, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v9, v11, v14}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/9Xi;->A1y:LX/A0N;

    iget-object v6, v1, LX/7AW;->value:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/AtT;

    invoke-direct {v5}, LX/AtT;-><init>()V

    const-string/jumbo v1, "on"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v1, "off"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v5, v4, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "caption_locale"

    invoke-virtual {v5, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    const-string v0, "caption_format"

    invoke-virtual {v5, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v7, v5}, LX/AtV;->A01(LX/AtT;)V

    :cond_9
    return-void

    :cond_a
    const/4 v13, 0x0

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
