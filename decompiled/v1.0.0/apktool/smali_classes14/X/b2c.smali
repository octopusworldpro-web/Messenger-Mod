.class public final LX/b2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/payments/auth/AuthenticationParams;

.field public final synthetic A03:LX/aro;

.field public final synthetic A04:LX/c8s;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/AuthenticationParams;LX/aro;LX/c8s;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/b2c;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/b2c;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/b2c;->A02:Lcom/facebook/payments/auth/AuthenticationParams;

    iput-boolean p6, p0, LX/b2c;->A05:Z

    iput-object p5, p0, LX/b2c;->A04:LX/c8s;

    iput-object p4, p0, LX/b2c;->A03:LX/aro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/aAN;

    iget-object v4, p0, LX/b2c;->A03:LX/aro;

    iget-object v1, p0, LX/b2c;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/b2c;->A02:Lcom/facebook/payments/auth/AuthenticationParams;

    invoke-static {p1, v0}, LX/aro;->A00(LX/aAN;Lcom/facebook/payments/auth/AuthenticationParams;)Lcom/facebook/payments/auth/AuthenticationParams;

    move-result-object v3

    iget-boolean v6, p0, LX/b2c;->A05:Z

    iget-object v5, p0, LX/b2c;->A04:LX/c8s;

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/aro;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/payments/auth/AuthenticationParams;LX/aro;LX/c8s;Z)V

    iget-object v0, v4, LX/aro;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
