.class public final LX/Bpx;
.super LX/3Dn;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/4Iy;I)V
    .locals 0

    iput p2, p0, LX/Bpx;->$t:I

    invoke-direct {p0, p1}, LX/3Dn;-><init>(LX/4Iy;)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)LX/71d;
    .locals 2

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(Landroid/content/Context;)LX/71d;
    .locals 1

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/71d;

    invoke-direct {v0, p1}, LX/71d;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/XGd;
    .locals 3

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v2, LX/XGd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/XGd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    iput-object p1, v2, LX/XGd;->A00:Landroid/content/Context;

    const v0, 0x28214

    invoke-static {p1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qw0;

    iput-object v0, v2, LX/XGd;->A03:LX/Qw0;

    invoke-static {v1}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, LX/Wxp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wxp;->A00:Landroid/content/Context;

    new-instance v0, LX/XEC;

    invoke-direct {v0}, LX/XEC;-><init>()V

    iput-object v0, v1, LX/Wxp;->A02:LX/XEC;

    iput-object p2, v1, LX/Wxp;->A01:LX/0Wk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, v2, LX/XGd;->A02:LX/Wxp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v2

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A03(I)LX/6MJ;
    .locals 2

    sget-object v0, LX/2wV;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3Dn;->DJm()LX/4Lh;

    move-result-object v1

    iget-object v0, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    new-instance v0, LX/6MJ;

    invoke-direct {v0, p1}, LX/6MJ;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A04(Landroid/app/Activity;)LX/76B;
    .locals 1

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/76B;

    invoke-direct {v0, p1}, LX/76B;-><init>(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/8x4;
    .locals 1

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/8x4;

    invoke-direct {v0, p1, p2}, LX/8x4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
