.class public final LX/W62;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A05:LX/Ya6;

.field public A06:LX/8Fv;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/instagram/common/bloks/BloksParseResult;

.field public A09:LX/Vmz;

.field public A0A:LX/Vmz;

.field public A0B:LX/W20;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/W62;->A0E:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/W62;->A0T:Z

    iput-object p2, p1, LX/W62;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p1, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p1, LX/W62;->A0H:Ljava/lang/String;

    iput-object v0, p1, LX/W62;->A0I:Ljava/lang/String;

    iput-object v0, p1, LX/W62;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {p0}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object p0, p1, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/W62;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/W62;->A0I:Ljava/lang/String;

    iput-object v2, p1, LX/W62;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/XPa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W62;->A0T:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/W62;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/W62;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/W62;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/W62;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/W62;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, p0, LX/W62;->A0U:Z

    iput-object v0, p0, LX/W62;->A0J:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/W62;->A0K:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, LX/W62;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W62;->A0U:Z

    iget-object v0, v1, LX/WqL;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/W62;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/WqL;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    iput-object p2, p0, LX/W62;->A0N:Ljava/lang/String;

    iput-object p3, p0, LX/W62;->A0O:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W62;->A0T:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/W62;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/W62;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/W62;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/W62;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/W62;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-void
.end method
