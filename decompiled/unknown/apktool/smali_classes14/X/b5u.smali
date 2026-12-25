.class public final LX/b5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8O;


# instance fields
.field public A00:LX/a7H;

.field public A01:LX/j4H;

.field public A02:Z


# direct methods
.method public static final A00(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;)LX/b5u;
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/Sln;

    invoke-direct {v0, v1, p0, p1, p2}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/b5u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/b5u;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public FDp()V
    .locals 3

    iget-object v2, p0, LX/b5u;->A00:LX/a7H;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/b5u;->A01:LX/j4H;

    iget-boolean v0, p0, LX/b5u;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Zs5;->A04:LX/Zs5;

    :goto_0
    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/b5u;->A00:LX/a7H;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/b5u;->A02:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Zs5;->A03:LX/Zs5;

    goto :goto_0
.end method

.method public FT5()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/b5u;->A02:Z

    iget-object v2, p0, LX/b5u;->A01:LX/j4H;

    sget-object v1, LX/Zs5;->A02:LX/Zs5;

    iget-object v0, p0, LX/b5u;->A00:LX/a7H;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FT8()V
    .locals 3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/a7H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/a7H;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/b5u;->A00:LX/a7H;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/b5u;->A02:Z

    iget-object v1, p0, LX/b5u;->A01:LX/j4H;

    sget-object v0, LX/Zs5;->A05:LX/Zs5;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
