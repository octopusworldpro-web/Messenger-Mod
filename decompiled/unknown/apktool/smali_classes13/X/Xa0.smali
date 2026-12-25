.class public final LX/Xa0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xa0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xa0;->A00:LX/Xa0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Z)LX/VrK;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x7f0b0211

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p1, LX/VrK;

    invoke-direct {p1, v1}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    :goto_0
    iget-object p0, p1, LX/VrK;->A00:Landroid/util/SparseArray;

    const v0, 0x7f0b0242

    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0243

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p0, p1}, LX/X2h;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrK;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, LX/Xa0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;LX/VrK;)LX/VrK;
    .locals 4

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x1020002

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v2, 0x0

    :goto_0
    const v1, 0x7f0b0240

    iget-object v0, p2, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v0, v3, v2}, LX/Xa0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    return-object v0
.end method
