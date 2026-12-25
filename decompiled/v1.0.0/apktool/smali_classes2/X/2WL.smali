.class public final LX/2WL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/2WL;)LX/4bT;
    .locals 3

    instance-of v0, p0, LX/4bT;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/4bT;

    invoke-interface {v2}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/4Cs;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/4Cs;

    invoke-interface {v0}, LX/4Cs;->EWL()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1, p1}, LX/2WL;->A00(Landroidx/fragment/app/Fragment;LX/2WL;)LX/4bT;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/4bT;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/4bT;

    invoke-interface {v2}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/4Cs;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/2No;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/2No;

    invoke-interface {v1}, LX/2No;->Cbo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/2No;->Cbo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
