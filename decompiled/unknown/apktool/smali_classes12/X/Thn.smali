.class public final LX/Thn;
.super LX/Pt0;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Z


# virtual methods
.method public A00()Landroid/util/Pair;
    .locals 5

    iget-boolean v0, p0, LX/Thn;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    const-string v2, "initial_volume"

    const-string v0, "messaging_quicksnap_unicard_initial_mute_state"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public A01()Landroid/util/Pair;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public A02()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/Thn;->A00:Ljava/lang/Float;

    return-object v0
.end method

.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
