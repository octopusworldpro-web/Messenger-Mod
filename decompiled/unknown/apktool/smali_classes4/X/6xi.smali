.class public final LX/6xi;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8E0;


# instance fields
.field public A00:LX/Xqs;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/8GK;

.field public final A09:LX/8FA;

.field public final A0A:LX/6xj;

.field public final A0B:LX/0cF;

.field public final A0C:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GK;LX/8FA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xi;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/6xi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6xj;

    invoke-direct {v0, p2}, LX/6xj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/6xi;->A0A:LX/6xj;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xi;->A07:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6xi;->A01:Landroid/content/Context;

    const v1, 0x20171

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xi;->A05:LX/13Y;

    const v1, 0x40466

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xi;->A06:LX/13Y;

    const v1, 0x28252

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xi;->A04:LX/13Y;

    const/16 v1, 0xf

    new-instance v0, LX/Bqp;

    invoke-direct {v0, p1, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6xi;->A0C:LX/0cF;

    const/16 v1, 0x10

    new-instance v0, LX/Bqp;

    invoke-direct {v0, p1, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6xi;->A0B:LX/0cF;

    invoke-interface {p3, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p5, p0, LX/6xi;->A09:LX/8FA;

    iput-object p4, p0, LX/6xi;->A08:LX/8GK;

    return-void
.end method


# virtual methods
.method public Gos(LX/7uN;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v3, LX/Cyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/Cyq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/6xi;->A0A:LX/6xj;

    iget-object v1, p0, LX/6xi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/6xj;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/RfN;

    invoke-direct {v0, p1, p0, p3}, LX/RfN;-><init>(LX/7uN;LX/6xi;Z)V

    iput-object v0, v2, LX/6xj;->A01:LX/SYm;

    invoke-virtual {v2, v1, v3}, LX/6xj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Cyq;)V

    :cond_0
    return-void
.end method

.method public Got(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, LX/6xi;->Gos(LX/7uN;Ljava/lang/String;Z)V

    return-void
.end method
