.class public final Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YbW;


# static fields
.field public static final A0W:LX/Xdv;

.field public static final A0X:[Ljava/lang/String;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A05:LX/Ya6;

.field public final A06:LX/8Fv;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:Lcom/instagram/common/bloks/BloksParseResult;

.field public final A09:LX/Vmz;

.field public final A0A:LX/Vmz;

.field public final A0B:LX/W20;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:LX/0Cn;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public volatile A0V:LX/0Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/Xdv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    const-string v4, "MSG_LIFECYCLE_KEY"

    const-string v3, "MDS_COLOR_SCHEME"

    const-string v2, "BK_SCREEN_COMPONENT_KEY"

    const-string v1, "MSG_MDS_SCREEN_IMPL_COMPONENT_KEY"

    const-string v0, "BK_SCREEN_INITIAL_CONTENT_KEY"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0X:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/W62;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/W62;->A0A:LX/Vmz;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0A:LX/Vmz;

    iget-object v0, p1, LX/W62;->A09:LX/Vmz;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09:LX/Vmz;

    iget-object v0, p1, LX/W62;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, p1, LX/W62;->A05:LX/Ya6;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A05:LX/Ya6;

    iget-boolean v0, p1, LX/W62;->A0R:Z

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0R:Z

    iget-object v0, p1, LX/W62;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, p1, LX/W62;->A00:I

    iput v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A00:I

    iget-object v0, p1, LX/W62;->A0B:LX/W20;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0B:LX/W20;

    iget-object v0, p1, LX/W62;->A06:LX/8Fv;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A06:LX/8Fv;

    iget-object v0, p1, LX/W62;->A0P:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/W62;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/W62;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/W62;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p1, LX/W62;->A0S:Z

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0S:Z

    iget-boolean v0, p1, LX/W62;->A0T:Z

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    iget-object v0, p1, LX/W62;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/W62;->A0H:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/W62;->A0I:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/W62;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, LX/W62;->A0O:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/W62;->A0N:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0L:Ljava/lang/String;

    iget-object v2, p1, LX/W62;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/W62;->A0G:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0O:LX/0Cn;

    iget-boolean v0, p1, LX/W62;->A0Q:Z

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0Q:Z

    iget-object v0, p1, LX/W62;->A0L:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/W62;->A0M:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0P:Z

    iget-object v0, p1, LX/W62;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p1, LX/W62;->A0U:Z

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0U:Z

    iget-object v0, p1, LX/W62;->A0J:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/W62;->A0K:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0I:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 3

    invoke-static {p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 5

    iget-object v4, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0F:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v1}, LX/Xdv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_0

    invoke-static {v4}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    const v0, 0x300ea

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJA;

    invoke-virtual {v0, p0, p1}, LX/XJA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;)LX/WYG;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/X9N;->A00:LX/2yq;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    const v0, 0x300ea

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJA;

    invoke-virtual {v0, p0, p1}, LX/XJA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;)LX/WYG;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/X9N;->A02:LX/2yq;

    :goto_0
    invoke-virtual {v1, v0}, LX/Vly;->BJP(LX/2yq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-static {p0}, LX/XPa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Z
    .locals 4

    iget-object v3, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x23

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v2, :cond_0

    invoke-static {v3, v2, p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
.end method

.method public final A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/YUV;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/YUV;

    iget v0, v6, LX/YUV;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUV;->A00:I

    :goto_0
    iget-object v1, v6, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, LX/YUV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v3, :cond_2

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A00:Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;

    const/4 v0, 0x0

    iput-object v0, v6, LX/YUV;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/YUV;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/YUV;->A03:Ljava/lang/Object;

    iput v4, v6, LX/YUV;->A00:I

    invoke-virtual {v1, v3, v2, v6}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    new-instance v6, LX/YUV;

    invoke-direct {v6, p0, p2, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 9

    const/4 v1, 0x1

    iget-object v7, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {p0, p1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0F:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "params"

    invoke-static {v0, p2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/3Fb;

    invoke-direct {v1}, LX/3Fb;-><init>()V

    new-instance v0, LX/Wfn;

    invoke-direct {v0}, LX/Wfn;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/AbstractMap;

    if-nez v6, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "RequestParamsUtil"

    const-string v0, "Error converting request params to server params"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v6, v3

    :cond_1
    if-eqz v6, :cond_5

    const-string v5, "server_params"

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p2}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "params"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_1
    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    return-object p2
.end method

.method public final A07()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x23

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
