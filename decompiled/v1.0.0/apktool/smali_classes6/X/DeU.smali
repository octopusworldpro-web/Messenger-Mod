.class public final LX/DeU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Mcp;

.field public final A03:LX/4G6;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;LX/4G6;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DeU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/DeU;->A03:LX/4G6;

    iput-object p2, p0, LX/DeU;->A02:LX/Mcp;

    iput p4, p0, LX/DeU;->A00:I

    iput-boolean p5, p0, LX/DeU;->A04:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 5

    check-cast p2, LX/4y5;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/3dT;->A00(LX/4y5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/DeU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/DeU;->A03:LX/4G6;

    iget-object v0, p0, LX/DeU;->A02:LX/Mcp;

    invoke-interface {v1, v4, v0}, LX/4G6;->G9v(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v2, p0, LX/DeU;->A00:I

    iget-boolean v0, p0, LX/DeU;->A04:Z

    new-instance v1, LX/CGs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CGs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CGs;->A01:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/CGs;->A00:I

    iput-boolean v0, v1, LX/CGs;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
