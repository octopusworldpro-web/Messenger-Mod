.class public final LX/f5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$logPlayerSeek$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/6eS;

.field public final synthetic A03:LX/cSa;


# direct methods
.method public constructor <init>(LX/6eS;LX/cSa;II)V
    .locals 0

    iput-object p2, p0, LX/f5p;->A03:LX/cSa;

    iput-object p1, p0, LX/f5p;->A02:LX/6eS;

    iput p3, p0, LX/f5p;->A01:I

    iput p4, p0, LX/f5p;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v3, v4, LX/f5p;->A03:LX/cSa;

    iget-object v8, v3, LX/cSa;->A0c:LX/7OY;

    iget-object v1, v3, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-object v11, v3, LX/cSa;->A0D:LX/78n;

    iget-object v0, v4, LX/f5p;->A02:LX/6eS;

    iget-object v7, v0, LX/6eS;->value:Ljava/lang/String;

    iget v14, v4, LX/f5p;->A01:I

    iget v15, v4, LX/f5p;->A00:I

    iget-object v13, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v12, v3, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-boolean v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    const/16 v16, 0x0

    const/4 v5, 0x2

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v8}, LX/7OY;->A05(LX/7OY;)LX/6eY;

    move-result-object v10

    invoke-virtual/range {v10 .. v16}, LX/6eY;->A0I(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;IIZ)V

    iget-object v0, v8, LX/7OY;->A0X:LX/BVe;

    invoke-interface {v0}, LX/BVe;->EeM()Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v13, v0}, LX/7OY;->A0e(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/7OY;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A0A;

    iget-object v0, v8, LX/7OY;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    if-eq v3, v5, :cond_3

    const-string/jumbo v5, "unknown"

    :goto_0
    if-eqz v13, :cond_0

    iget-object v0, v8, LX/7OY;->A06:LX/0oe;

    invoke-virtual {v0, v13}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string/jumbo v0, "player_seek"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "video_id"

    invoke-interface {v3, v0, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iget-object v8, v0, LX/6eS;->value:Ljava/lang/String;

    const-string/jumbo v0, "video_play_reason"

    invoke-interface {v3, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v0, v14

    const/high16 v9, 0x447a0000    # 1000.0f

    invoke-static {v0, v9}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x7cb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/0bl;->A86(Ljava/lang/String;Ljava/lang/Float;)V

    int-to-float v0, v15

    invoke-static {v0, v9}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v8

    const-string/jumbo v0, "video_time_position"

    invoke-interface {v3, v0, v8}, LX/0bl;->A86(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "debug_reason"

    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x629

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/A0A;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x49

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "connection"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/A0A;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/cRQ;->A03:LX/cRQ;

    :goto_2
    iget-object v1, v0, LX/cRQ;->value:Ljava/lang/String;

    const-string v0, "device_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "sponsored"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v11, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/29j;->A0E()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    sget-object v0, LX/cRQ;->A02:LX/cRQ;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v5, "landscape"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v5, "portrait"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "tracking"

    invoke-interface {v3, v0, v5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    iget-object v1, v12, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_origin"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025700061751L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x28e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_8
    return-void
.end method
