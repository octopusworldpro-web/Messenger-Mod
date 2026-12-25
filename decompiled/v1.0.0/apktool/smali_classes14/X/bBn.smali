.class public final LX/bBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8V;


# instance fields
.field public A00:LX/Pkr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/Yvl;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/bBn;->A00:LX/Pkr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public AdO(LX/0Wk;)Z
    .locals 3

    const v0, 0x7f0b07dd

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Yvl;

    if-eqz v0, :cond_1

    check-cast v1, LX/Yvl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/bBn;->A00:LX/Pkr;

    invoke-interface {v0, v1}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Yvl;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Yvl;->A00:Z

    iget-object v0, v1, LX/Yvl;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZE8;->A00:LX/ZE8;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_0
    iget-object v0, p0, LX/bBn;->A00:LX/Pkr;

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {p1, v2, v0, v1}, LX/0Wk;->A0S(LX/0Wk;Ljava/lang/String;II)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public EZi(LX/0Wk;)Z
    .locals 3

    const v0, 0x7f0b07dd

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Yvl;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bBn;->A00:LX/Pkr;

    invoke-interface {v0, v1}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Gax(LX/0Wk;Ljava/lang/ClassLoader;)V
    .locals 5

    const v4, 0x7f0b07dd

    invoke-virtual {p0, p1}, LX/bBn;->EZi(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    iget-object v2, p0, LX/bBn;->A00:LX/Pkr;

    invoke-static {v2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v3, v0}, LX/0AJ;->A00(Landroid/os/Bundle;LX/0AJ;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-static {v2}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method
