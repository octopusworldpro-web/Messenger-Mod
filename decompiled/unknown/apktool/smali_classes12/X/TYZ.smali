.class public final LX/TYZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Landroid/view/ViewOutlineProvider;

.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0B:LX/2jn;

.field public static final A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public static final A0D:LX/Qed;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/78m;->A0g:LX/78m;

    const-string v1, "close_friends_feed_quicksnap"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sput-object v0, LX/TYZ;->A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const-string v0, "close_friends_feed_quicksnap_video_poster"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TYZ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TYZ;->A0B:LX/2jn;

    new-instance v0, LX/SvD;

    invoke-direct {v0}, LX/SvD;-><init>()V

    sput-object v0, LX/TYZ;->A09:Landroid/view/ViewOutlineProvider;

    const/4 v1, 0x0

    new-instance v0, LX/Qed;

    invoke-direct {v0, v1}, LX/Qed;-><init>(I)V

    sput-object v0, LX/TYZ;->A0D:LX/Qed;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/TYZ;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_0
    iget-object v0, p0, LX/TYZ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v6, v3

    :goto_1
    const v0, 0x52c03c1f

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, LX/TYZ;->A05:Ljava/lang/String;

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v5, v1, LX/9zc;->A03:Landroid/net/Uri;

    iput-object v2, v1, LX/9zc;->A07:Ljava/lang/String;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    invoke-static {v1}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v1

    iget-object v0, p0, LX/TYZ;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    iput-boolean v4, v1, LX/9ze;->A2W:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9ze;->A27:Z

    iget-object v0, p0, LX/TYZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/9ze;->A0P:I

    iput v0, v1, LX/9ze;->A0H:I

    iput v0, v1, LX/9ze;->A0G:I

    :cond_2
    iget-object v0, p0, LX/TYZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Sfx;->A0j(Lcom/facebook/auth/usersession/FbUserSession;LX/9ze;)LX/9zk;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v2, LX/9zk;->A00:D

    iget-object v0, p0, LX/TYZ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "CoverImageParamsKey"

    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/VRF;

    invoke-direct {v0, p0, v1}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/TYZ;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TYZ;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    if-nez v6, :cond_6

    iget-object v1, p0, LX/TYZ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/VRF;

    invoke-direct {v0, v3, v1}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v2, v4, v4, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/VSH;

    invoke-direct {v0, v1, p0, v5, v6}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v2, v3, v3, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
