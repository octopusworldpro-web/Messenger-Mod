.class public final LX/d4L;
.super LX/d4Y;
.source ""

# interfaces
.implements LX/Vbj;


# static fields
.field public static final A0Q:LX/1Ab;

.field public static final A0R:LX/1Ab;


# instance fields
.field public A00:Landroid/widget/RelativeLayout;

.field public A01:Landroid/widget/SeekBar;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/drZ;

.field public A08:LX/UNa;

.field public A09:LX/dCC;

.field public A0A:LX/eFP;

.field public A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0C:LX/79c;

.field public A0D:Lcom/facebook/widget/FbImageView;

.field public A0E:Lcom/facebook/widget/FbImageView;

.field public A0F:Lcom/facebook/widget/FbImageView;

.field public A0G:Ljava/util/Set;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:LX/0T4;

.field public A0L:LX/0T4;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const-string/jumbo v0, "video_playback_autoplay"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/d4L;->A0Q:LX/1Ab;

    const-string/jumbo v0, "video_playback_loop"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/d4L;->A0R:LX/1Ab;

    return-void
.end method

.method public static final A00(LX/d4L;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/d4L;->A03:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/dCC;LX/d4L;)V
    .locals 2

    invoke-virtual {p1}, LX/cMe;->A0D()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/dCC;->speed:F

    invoke-virtual {v1, v0}, LX/9Xi;->A1P(F)V

    :cond_0
    iget-object p1, p1, LX/d4Y;->A0M:LX/cXO;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x2a

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static A03(LX/d4L;)V
    .locals 1

    iget-object v0, p0, LX/d4L;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4u;

    invoke-virtual {v0}, LX/U4u;->A00()V

    iget-object v0, p0, LX/d4L;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOe;

    invoke-virtual {v0}, LX/UOe;->A01()V

    iget-object v0, p0, LX/d4L;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOj;

    invoke-virtual {v0}, LX/UOj;->A01()V

    iget-object v0, p0, LX/d4L;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOi;

    invoke-virtual {v0}, LX/UOi;->A01()V

    return-void
.end method

.method public static final A04(LX/d4L;LX/6eS;)V
    .locals 2

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/faN;->Fu0(LX/6eS;)V

    return-void
.end method

.method public static final A05(LX/d4L;LX/6eS;)V
    .locals 2

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/faN;->Fuo(LX/6eS;)V

    return-void
.end method

.method public static final A06(LX/d4L;Z)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v1, LX/1pt;->A5A:LX/1pt;

    :goto_0
    iget-object v2, p0, LX/d4L;->A0E:Lcom/facebook/widget/FbImageView;

    iget-object v0, p0, LX/d4L;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145eb9

    if-eqz p1, :cond_0

    const v0, 0x7f145eb6

    :cond_0
    invoke-static {v1, v2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_1
    sget-object v1, LX/1pt;->A5S:LX/1pt;

    goto :goto_0
.end method

.method public static final A08(LX/d4L;Z)V
    .locals 3

    iget-boolean v0, p0, LX/d4L;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600033d3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1pt;->A52:LX/1pt;

    :goto_0
    iget-object v1, p0, LX/d4L;->A0D:Lcom/facebook/widget/FbImageView;

    iget-object v0, p0, LX/d4L;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v2, LX/1pt;->A0o:LX/1pt;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1pt;->A0p:LX/1pt;

    goto :goto_0
.end method

.method private final A09()Z
    .locals 3

    iget-boolean v0, p0, LX/d4L;->A0P:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600083d44L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600093d45L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/d4L;->A0C(LX/d4L;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0A(LX/d4L;)Z
    .locals 3

    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/cMe;->A09:LX/A13;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0, v2}, LX/A13;->A07(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/faL;->EWH()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/d4L;)Z
    .locals 5

    iget-object v0, p0, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600053d41L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d4L;->A0C:LX/79c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_0
    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/cMe;->A09:LX/A13;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0, v2}, LX/A13;->A08(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fQE;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A0C(LX/d4L;)Z
    .locals 2

    iget-boolean v0, p0, LX/d4L;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object p0

    const-wide v0, 0x810896000a3d46L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0f()V
    .locals 2

    iget-object v0, p0, LX/d4L;->A0A:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    iget-object v0, p0, LX/d4L;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duP;

    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/duP;->A03(Ljava/lang/String;)V

    invoke-super {p0}, LX/d4Y;->A0f()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0j(I)V
    .locals 4

    invoke-super {p0, p1}, LX/d4Y;->A0j(I)V

    iget-object v1, p0, LX/d4L;->A0C:LX/79c;

    sget-object v0, LX/79c;->A04:LX/79c;

    const/16 v3, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600043d40L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d4L;->A0E:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, LX/d4L;->A0D:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/d4L;->A0F:Lcom/facebook/widget/FbImageView;

    invoke-direct {p0}, LX/d4L;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    move v3, p1

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/d4L;->A00:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A0x:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/d4L;->A0E:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/d4L;->A03(LX/d4L;)V

    return-void
.end method

.method public A0k(II)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/d4Y;->A0k(II)V

    iget-object v0, p0, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d4L;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duP;

    invoke-virtual {v0, v1}, LX/duP;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ep8(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;Z)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    invoke-static {v4, v9, v8, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v14, p8

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, LX/d4L;->A0A:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    iget-object v0, v10, LX/9Xf;->A0B:LX/9zv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zv;->A01:LX/cPO;

    iget-boolean v1, v0, LX/cPO;->A08:Z

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/d4L;->A0M:Z

    move-object/from16 v0, p1

    iput-object v0, p0, LX/d4L;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/d4L;->A0P:Z

    iget-object v0, v10, LX/9Xf;->A0M:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/video/engine/api/VideoDataSource;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/d4L;->A0O:Z

    iget-object v1, p0, LX/d4L;->A0F:Lcom/facebook/widget/FbImageView;

    invoke-direct {p0}, LX/d4L;->A09()Z

    move-result v0

    invoke-static {v0}, LX/cHp;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, LX/9Xf;->A04()LX/79c;

    move-result-object v0

    iput-object v0, p0, LX/d4L;->A0C:LX/79c;

    sget-object v0, LX/dCC;->A00:LX/dCC;

    iput-object v0, p0, LX/d4L;->A09:LX/dCC;

    invoke-static {v0, p0}, LX/d4L;->A01(LX/dCC;LX/d4L;)V

    sget-object v0, LX/UNa;->A01:LX/UNa;

    iput-object v0, p0, LX/d4L;->A08:LX/UNa;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v0, p0, LX/d4L;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/d4L;->A0Q:LX/1Ab;

    iget-object v0, p0, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/TsC;->A03:LX/TsC;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/d4L;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/d4L;->A0R:LX/1Ab;

    iget-object v0, p0, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/TsC;->A04:LX/TsC;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p0, LX/d4L;->A0P:Z

    if-nez v0, :cond_a

    sget-object v0, LX/TsC;->A04:LX/TsC;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    sget-object v3, LX/TsC;->A03:LX/TsC;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v5

    const-wide v0, 0x810896000b3d47L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/d4L;->A0G:Ljava/util/Set;

    iget-object v0, p0, LX/d4L;->A0C:LX/79c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {p0, v0}, LX/d4L;->A06(LX/d4L;Z)V

    invoke-static {p0, v2}, LX/d4L;->A08(LX/d4L;Z)V

    move-object/from16 v13, p7

    invoke-virtual/range {v7 .. v14}, LX/cMe;->A0Q(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v4

    iget-object v0, p0, LX/d4L;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/dHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/dHE;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/hc1;->A05(Ljava/lang/Object;)V

    const/16 v0, 0x431

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810896000b3d47L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/d4L;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810896000d3d48L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    invoke-static {p0, v0}, LX/d4L;->A04(LX/d4L;LX/6eS;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/TsC;->A04:LX/TsC;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/d4L;->A0A:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onAutoPlayStateChanged(LX/dHE;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/dHE;->A00:Z

    iget-object v1, p0, LX/d4L;->A0G:Ljava/util/Set;

    sget-object v0, LX/TsC;->A03:LX/TsC;

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/d4L;->A0G:Ljava/util/Set;

    iget-object v0, p0, LX/d4L;->A0C:LX/79c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    invoke-static {p0, v1}, LX/d4L;->A06(LX/d4L;Z)V

    return-void

    :cond_1
    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x46f465ac

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/d4L;->A0A:LX/eFP;

    invoke-virtual {v0}, LX/eFP;->A01()V

    invoke-super {p0}, Lcom/facebook/widget/CustomRelativeLayout;->onDetachedFromWindow()V

    invoke-static {p0}, LX/d4L;->A03(LX/d4L;)V

    const v0, -0x5f483ea9

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final onMediaViewerDestroyEvent(LX/dWT;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {p0}, LX/d4L;->A03(LX/d4L;)V

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/hc1;->A07(Ljava/lang/Object;)V

    return-void
.end method
