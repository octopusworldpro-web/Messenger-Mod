.class public final LX/A0y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A01:LX/9zl;

.field public final A02:LX/7OY;

.field public final A03:LX/9Xi;

.field public final A04:LX/9Xc;


# direct methods
.method public constructor <init>(LX/7OY;LX/9Xi;LX/9Xc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/A0y;->A03:LX/9Xi;

    iput-object p1, p0, LX/A0y;->A02:LX/7OY;

    iput-object p3, p0, LX/A0y;->A04:LX/9Xc;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, p0, LX/A0y;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/A0y;->A01:LX/9zl;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, LX/A0y;->A02:LX/7OY;

    sget-object v8, LX/cTn;->A0E:LX/cTn;

    sget-object v7, LX/cV6;->A0R:LX/cV6;

    iget-object v3, v2, LX/A0y;->A03:LX/9Xi;

    invoke-virtual {v3}, LX/9Xi;->A1C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, LX/A0y;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3}, LX/9Xi;->Bda()I

    move-result v14

    invoke-virtual {v3}, LX/9Xi;->A1B()I

    move-result v0

    int-to-long v15, v0

    invoke-virtual {v3}, LX/9Xi;->A1A()I

    move-result v0

    int-to-long v0, v0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    move-wide/from16 v17, v0

    invoke-virtual/range {v4 .. v18}, LX/7OY;->A11(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-object v0, v2, LX/A0y;->A04:LX/9Xc;

    invoke-virtual {v0, v7, v8, v9, v10}, LX/9Xc;->A04(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
