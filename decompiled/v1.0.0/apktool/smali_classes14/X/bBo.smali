.class public final LX/bBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8V;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/Pkr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/ZcG;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/bBo;->A01:LX/Pkr;

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/bBo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public AdO(LX/0Wk;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/bBo;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/ZcG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public EZi(LX/0Wk;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/bBo;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/ZcG;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public Gax(LX/0Wk;Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object v2, p0, LX/bBo;->A00:Ljava/lang/String;

    invoke-virtual {p1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Wk;->A0c()LX/0KA;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, LX/0KA;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.oxygen.preloads.integration.install.layout.ViewDetailsBottomSheetDialogFragment"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0B9;

    invoke-virtual {v1, p1, v2}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
