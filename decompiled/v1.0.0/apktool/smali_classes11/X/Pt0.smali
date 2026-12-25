.class public abstract LX/Pt0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "In favor of Player Profile Config"
.end annotation


# instance fields
.field public A00:Landroid/util/Pair;

.field public A01:Landroid/util/Pair;

.field public A02:Ljava/lang/Float;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/Pt0;->A01:Landroid/util/Pair;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pt0;->A03:Z

    return-void
.end method


# virtual methods
.method public A00()Landroid/util/Pair;
    .locals 5

    instance-of v0, p0, LX/Qed;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Qed;

    iget v0, v1, LX/Qed;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Pt0;->A00:Landroid/util/Pair;

    return-object v0

    :pswitch_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/6eS;->A09:LX/6eS;

    const-string v0, "unknown"

    new-instance v2, LX/7ZH;

    invoke-direct {v2, v1, v0, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/6eS;->A09:LX/6eS;

    const-string v2, "initial_volume"

    const-string v1, "messaging_reshare_hub_initial_unmute"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Qec;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Qec;

    iget-boolean v0, v0, LX/Qec;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    const-string v1, "initial_volume"

    const-string v0, "messaging_quicksnap_archive_initial_mute_state"

    new-instance v2, LX/7ZH;

    invoke-direct {v2, v3, v1, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Pt0;->A00:Landroid/util/Pair;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A01()Landroid/util/Pair;
    .locals 3

    instance-of v0, p0, LX/Qed;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Qed;

    iget v0, v1, LX/Qed;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/Pt0;->A01:Landroid/util/Pair;

    return-object v2

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/Qec;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Qec;

    iget-boolean v0, v0, LX/Qec;->A02:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/Qeb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Qeb;

    iget-boolean v0, v0, LX/Qeb;->A00:Z

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/6eS;->A09:LX/6eS;

    :goto_2
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v2, p0, LX/Pt0;->A01:Landroid/util/Pair;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A02()Ljava/lang/Float;
    .locals 1

    instance-of v0, p0, LX/Qec;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qec;

    iget-object v0, v0, LX/Qec;->A00:Ljava/lang/Float;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Pt0;->A02:Ljava/lang/Float;

    return-object v0
.end method

.method public final A03(LX/6eS;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/Pt0;->A01:Landroid/util/Pair;

    return-void
.end method

.method public final A04(LX/7ZH;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/Pt0;->A00:Landroid/util/Pair;

    return-void
.end method

.method public A05()Z
    .locals 1

    instance-of v0, p0, LX/Qec;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/Pt0;->A06:Z

    return v0
.end method

.method public A06()Z
    .locals 1

    instance-of v0, p0, LX/Qec;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/Pt0;->A07:Z

    return v0
.end method

.method public A07()Z
    .locals 1

    instance-of v0, p0, LX/Pt9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Pt9;

    iget-boolean v0, v0, LX/Pt9;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/Qed;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Qed;

    iget v0, v0, LX/Qed;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    instance-of v0, p0, LX/Qec;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/Qef;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/Qee;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/Qeb;

    if-eqz v0, :cond_1

    :cond_3
    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
