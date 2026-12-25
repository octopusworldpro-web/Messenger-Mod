.class public final LX/QSF;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/Qeb;

.field public static final A05:LX/W9t;


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:LX/90d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/Qeb;

    invoke-direct {v1}, LX/Pt0;-><init>()V

    iput-boolean v0, v1, LX/Qeb;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/QSF;->A04:LX/Qeb;

    const/4 v1, 0x2

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/QSF;->A05:LX/W9t;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/90d;F)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QSF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/QSF;->A03:LX/90d;

    iput p4, p0, LX/QSF;->A00:F

    iput-object p2, p0, LX/QSF;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/QSF;->A03:LX/90d;

    iget-object v0, v0, LX/90d;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_0

    iget-object v7, v9, LX/QSF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9zk;

    invoke-direct {v4, v7}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, LX/9ze;

    invoke-direct {v2}, LX/9ze;-><init>()V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v5, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A02:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v2, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/9ze;->A13:Z

    iput-boolean v5, v2, LX/9ze;->A2W:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v2}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, v4, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v4}, LX/9zk;->A00()LX/9zl;

    move-result-object v6

    iget-object v2, v9, LX/QSF;->A02:LX/1Yw;

    iget v4, v9, LX/QSF;->A00:F

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/QSF;->A05:LX/W9t;

    invoke-static {v0, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0N:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    sget-object v0, LX/78n;->A0C:LX/78n;

    invoke-virtual {v1, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v1, v6}, LX/9zn;->A2D(LX/9zl;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/9zn;->A28(F)V

    sget-object v0, LX/QSF;->A04:LX/Qeb;

    invoke-virtual {v1, v0}, LX/9zn;->A2C(LX/Pt0;)V

    invoke-virtual {v1, v5}, LX/9zn;->A2G(Z)V

    invoke-virtual {v1, v5}, LX/9zn;->A2F(Z)V

    iget-object v0, v1, LX/9zn;->A01:LX/9zm;

    iput-boolean v3, v0, LX/9zm;->A0a:Z

    invoke-virtual {v1, v4}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v4}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    return-object v10
.end method
