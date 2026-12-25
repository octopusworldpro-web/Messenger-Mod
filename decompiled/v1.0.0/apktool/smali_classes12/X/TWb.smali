.class public final LX/TWb;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/U8G;

.field public final A02:LX/Dvv;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U8G;LX/Dvv;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TWb;->A01:LX/U8G;

    iput-boolean p4, p0, LX/TWb;->A03:Z

    iput-object p3, p0, LX/TWb;->A02:LX/Dvv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x8325926

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/TWb;->A02:LX/Dvv;

    invoke-static {v3, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v6, LX/TWb;->A03:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v5, v6, LX/TWb;->A01:LX/U8G;

    iget-object v0, v5, LX/U8G;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/U8G;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x2404f

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNf;

    iget-object v4, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v6, LX/TWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v0, v5, LX/U8G;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/U8G;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, LX/UNf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xc4b2

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/71O;

    new-instance v7, LX/ele;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/U8G;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/ele;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/U8G;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v6

    const-string v1, "content_type"

    const-string v0, "quick_snap"

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_id"

    iget-object v0, v5, LX/U8G;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "viewer_session_id"

    iget-object v0, v5, LX/U8G;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_3

    const-string v1, "VIDEO"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v6, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_image"

    invoke-virtual {v6, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_video"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_media"

    const-string v0, "true"

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/U8G;->A00:LX/5V5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/5V5;->mValue:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-virtual {v6, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, LX/U8G;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "story_owner"

    invoke-virtual {v6, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/U8G;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    const-string v0, "snap_index"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_viewstate_position"

    invoke-virtual {v6, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    iput-object v0, v7, LX/ele;->A0D:Ljava/util/Map;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v6, v5, LX/U8G;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/U8G;->A03:Ljava/lang/String;

    const-string v1, "msgr_quicksnap_"

    const-string v0, "_snap_"

    invoke-static {v1, v6, v0, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v6, LX/V2T;

    invoke-direct {v6, v0, v3, v7}, LX/V2T;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ele;)V

    sget-object v0, LX/e1T;->A02:LX/e1T;

    sget-object v18, LX/fav;->A00:LX/fav;

    new-instance v7, LX/e0A;

    move/from16 v19, v2

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v2

    move/from16 v26, v21

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, LX/e0A;-><init>(Ljava/util/Set;ZZZZZZZZ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v8, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v1}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/dgt;

    invoke-direct {v0, v5, v1}, LX/dgt;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/e1T;

    invoke-direct {v1, v0, v7}, LX/e1T;-><init>(LX/dgt;LX/e0A;)V

    const/16 v0, 0x6a2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    invoke-static/range {v24 .. v31}, LX/dWA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/e1T;LX/fLr;Ljava/lang/String;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    invoke-static {v9}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    const-string v1, "PHOTO"

    goto/16 :goto_0

    :cond_4
    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
