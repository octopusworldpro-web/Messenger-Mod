.class public final LX/3N3;
.super LX/0JM;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1uK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3N3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/3N3;->A01:LX/1uK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0A(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/3N3;->A01:LX/1uK;

    invoke-static {p1, v0}, LX/1uK;->A05(Landroidx/fragment/app/Fragment;LX/1uK;)V

    return-void
.end method

.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 2

    iget-object v1, p0, LX/3N3;->A01:LX/1uK;

    iget-object v0, p0, LX/3N3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v0, v1}, LX/1uK;->A04(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V

    return-void
.end method
