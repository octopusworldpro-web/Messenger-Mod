.class public final LX/Thp;
.super LX/Pt0;
.source ""


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0

    iput-boolean p1, p0, LX/Thp;->A00:Z

    iput-boolean p2, p0, LX/Thp;->A05:Z

    iput-boolean p3, p0, LX/Thp;->A02:Z

    iput-boolean p4, p0, LX/Thp;->A01:Z

    iput-boolean p5, p0, LX/Thp;->A03:Z

    iput-boolean p6, p0, LX/Thp;->A04:Z

    invoke-direct {p0}, LX/Pt0;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Landroid/util/Pair;
    .locals 5

    iget-boolean v0, p0, LX/Thp;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, LX/6eS;->A09:LX/6eS;

    const-string v2, "initial_volume"

    const-string v0, "close_friends_feed_initial_mute_state"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public A01()Landroid/util/Pair;
    .locals 4

    iget-boolean v3, p0, LX/Thp;->A00:Z

    iget-boolean v2, p0, LX/Thp;->A05:Z

    iget-boolean v1, p0, LX/Thp;->A02:Z

    iget-boolean v0, p0, LX/Thp;->A01:Z

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Thp;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/6eS;->A09:LX/6eS;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
