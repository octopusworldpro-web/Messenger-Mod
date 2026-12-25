.class public final LX/Q1r;
.super LX/0Wo;
.source ""


# instance fields
.field public final synthetic A00:LX/Pni;


# direct methods
.method public constructor <init>(LX/0Wk;LX/Pni;)V
    .locals 0

    iput-object p2, p0, LX/Q1r;->A00:LX/Pni;

    invoke-direct {p0, p1}, LX/0Wo;-><init>(LX/0Wk;)V

    return-void
.end method


# virtual methods
.method public A0C(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LX/Q1r;->A00:LX/Pni;

    invoke-static {v0}, LX/Pni;->A06(LX/Pni;)LX/Vlz;

    move-result-object v1

    invoke-static {v0}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v0

    aget-object v0, v0, p1

    iget v0, v0, LX/PsX;->titleResId:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/Q1r;->A00:LX/Pni;

    invoke-static {v0}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v1, p0, LX/Q1r;->A00:LX/Pni;

    invoke-static {v1}, LX/Pni;->A0i(LX/Pni;)[LX/PsX;

    move-result-object v0

    aget-object v2, v0, p1

    iget-object v0, v1, LX/Pni;->A19:LX/050;

    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/PlN;->A06(LX/PsX;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/PsT;

    invoke-direct {v1}, LX/PsT;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v1
.end method
