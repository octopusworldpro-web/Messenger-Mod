.class public final LX/bCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8s;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ZEb;

.field public final synthetic A02:LX/Yyt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZEb;LX/Yyt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bCB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bCB;->A02:LX/Yyt;

    iput-object p2, p0, LX/bCB;->A01:LX/ZEb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPy()V
    .locals 0

    return-void
.end method

.method public FPz(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/bCB;->A01:LX/ZEb;

    iget-object v4, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/ZEk;

    iget-object v2, v4, LX/ZEk;->A07:LX/6y7;

    iget-object v0, p0, LX/bCB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/6y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v3, p0, LX/bCB;->A02:LX/Yyt;

    invoke-virtual {v4, v0}, LX/aHo;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, v3, LX/Yyt;->A0A:Lcom/facebook/widget/CustomViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    invoke-virtual {v3, p1}, LX/Yyt;->A1w(Ljava/lang/String;)V

    return-void
.end method

.method public FyB()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v2, p0, LX/bCB;->A02:LX/Yyt;

    iget-object v0, p0, LX/bCB;->A01:LX/ZEb;

    iget-object v0, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEk;

    iget-object v1, v0, LX/ZEk;->A03:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void
.end method
