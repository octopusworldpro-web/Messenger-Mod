.class public final LX/D2R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:LX/8wV;

.field public A03:LX/Bq2;

.field public A04:LX/6wp;

.field public A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A06:Z


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;)V
    .locals 9

    iget-object v0, p0, LX/D2R;->A02:LX/8wV;

    move-object v2, p1

    invoke-virtual {v0, p1}, LX/8wV;->A0A(Landroid/content/Context;)V

    iget-object v3, p0, LX/D2R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/6wh;

    invoke-direct {v6, v3}, LX/6wh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v1, p0, LX/D2R;->A06:Z

    new-instance v7, LX/Da8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/Da8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc24d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Da8;->A02:LX/13Y;

    const v0, 0x140cc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Da8;->A01:LX/13Y;

    iput-boolean v1, v7, LX/Da8;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/D2R;->A01:LX/3Ap;

    new-instance v5, LX/84a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/6wo;->A02:LX/6wo;

    new-instance v1, LX/6wp;

    invoke-direct/range {v1 .. v8}, LX/6wp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8GL;LX/6wh;LX/8E1;LX/6wo;)V

    iput-object v1, p0, LX/D2R;->A04:LX/6wp;

    iput-object p2, v1, LX/6wp;->A00:LX/0Wk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wp;->A06:Z

    iget-object v1, p0, LX/D2R;->A03:LX/Bq2;

    iget-object v0, p0, LX/D2R;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-interface {v1, v0}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    return-void
.end method
