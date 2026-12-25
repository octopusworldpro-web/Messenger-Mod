.class public final LX/e1y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/dxS;

.field public final A02:LX/72Y;

.field public final A03:LX/1fm;

.field public final A04:LX/24h;

.field public final A05:LX/13Y;

.field public final A06:LX/dxa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x380af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxS;

    iput-object v0, p0, LX/e1y;->A01:LX/dxS;

    const v0, 0x380b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e1y;->A05:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iput-object v0, p0, LX/e1y;->A03:LX/1fm;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    iput-object v0, p0, LX/e1y;->A04:LX/24h;

    new-instance v0, LX/dxa;

    invoke-direct {v0}, LX/dxa;-><init>()V

    iput-object v0, p0, LX/e1y;->A06:LX/dxa;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/e1y;->A02:LX/72Y;

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e1y;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/e1y;)LX/dzx;
    .locals 0

    iget-object p0, p0, LX/e1y;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dzx;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e1y;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-static {v0}, LX/2s7;->A00(LX/2s7;)V

    invoke-static {p0}, LX/e1y;->A00(LX/e1y;)LX/dzx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/dzx;->A00(LX/dzx;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02(Landroid/content/Context;LX/fKF;)V
    .locals 6

    const-string/jumbo v4, "swipeable_media_tray_popup"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v0, p0, LX/e1y;->A02:LX/72Y;

    invoke-virtual {v0, p1}, LX/72Y;->A03(Landroid/content/Context;)LX/KIM;

    move-result-object v3

    const v0, 0x7f145edd

    invoke-virtual {v3, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f14496f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v2, 0x7f141709

    const/16 v1, 0x8

    new-instance v0, LX/eAB;

    invoke-direct {v0, p2, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x0

    new-instance v1, LX/eAA;

    invoke-direct {v1, v0}, LX/eAA;-><init>(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v3, v1, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v2, p0, LX/e1y;->A03:LX/1fm;

    const-string v1, "fromModule"

    invoke-static {v1, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messenger_video_too_big_dialog"

    invoke-virtual {v2, v3, v0, v5}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, p0, LX/e1y;->A04:LX/24h;

    invoke-virtual {v2, v1, v4}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/24h;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;LX/fKF;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e1y;->A02:LX/72Y;

    invoke-virtual {v0, p1}, LX/72Y;->A03(Landroid/content/Context;)LX/KIM;

    move-result-object v2

    const v0, 0x7f141ced

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f141cde

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const/4 v0, 0x5

    new-instance v1, LX/eAB;

    invoke-direct {v1, p2, v0}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x104000a

    invoke-virtual {v2, v1, v0}, LX/KIM;->A0U(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v2, p0, LX/e1y;->A03:LX/1fm;

    const-string v1, "fromModule"

    invoke-static {v1, p3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messenger_generic_video_too_big_dialog"

    invoke-virtual {v2, v3, v0, v4}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, p0, LX/e1y;->A04:LX/24h;

    invoke-virtual {v2, v1, p3}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/24h;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/dnJ;)Z
    .locals 46

    const/4 v11, 0x0

    move-object/from16 v45, p1

    move-object/from16 v0, v45

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v44, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/e1y;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-static {v0}, LX/2s7;->A00(LX/2s7;)V

    invoke-static {v1}, LX/e1y;->A00(LX/e1y;)LX/dzx;

    move-result-object v10

    const/4 v9, -0x1

    const/4 v8, -0x2

    move-object/from16 v7, p2

    iget-wide v4, v7, LX/dnJ;->A0D:J

    iget v0, v7, LX/dnJ;->A0C:I

    move/from16 v25, v0

    iget v0, v7, LX/dnJ;->A0A:I

    move/from16 v24, v0

    iget v0, v7, LX/dnJ;->A0B:I

    move/from16 v17, v0

    iget v0, v7, LX/dnJ;->A09:I

    int-to-long v2, v0

    iget-wide v0, v7, LX/dnJ;->A0E:J

    iget v6, v7, LX/dnJ;->A08:I

    move/from16 v16, v6

    iget-object v6, v7, LX/dnJ;->A0F:Lcom/facebook/videocodec/base/SphericalMetadata;

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :goto_0
    iget-object v12, v7, LX/dnJ;->A04:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v12, v7, LX/dnJ;->A02:Ljava/lang/String;

    move-object/from16 v21, v12

    iget-object v12, v7, LX/dnJ;->A07:Ljava/lang/String;

    move-object/from16 v22, v12

    iget-object v12, v7, LX/dnJ;->A05:Ljava/lang/String;

    move-object/from16 v23, v12

    iget-object v15, v7, LX/dnJ;->A01:Ljava/lang/String;

    iget-object v14, v7, LX/dnJ;->A00:Ljava/lang/String;

    iget-object v13, v7, LX/dnJ;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/dnJ;->A06:Ljava/lang/String;

    sget-object v30, LX/fav;->A00:LX/fav;

    const/16 v18, 0x0

    const-string v28, "VIDEO"

    new-instance v7, LX/e4v;

    move-object/from16 v20, v18

    move-object/from16 v29, v18

    move/from16 v31, v25

    move/from16 v32, v24

    move/from16 v33, v17

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v16

    move/from16 v37, v9

    move-wide/from16 v38, v4

    move-wide/from16 v40, v2

    move-wide/from16 v42, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-direct/range {v16 .. v44}, LX/e4v;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    invoke-virtual {v10, v7, v9, v8}, LX/dzx;->A01(LX/e4v;II)J

    move-result-wide v3

    invoke-static/range {v45 .. v45}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return v44

    :cond_0
    iget-object v13, v6, Lcom/facebook/videocodec/base/SphericalMetadata;->A00:Ljava/lang/String;

    iget-object v12, v6, Lcom/facebook/videocodec/base/SphericalMetadata;->A01:Ljava/lang/String;

    new-instance v6, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    invoke-direct {v6, v13, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return v11
.end method
