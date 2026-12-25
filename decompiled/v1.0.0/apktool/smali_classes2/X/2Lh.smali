.class public final LX/2Lh;
.super LX/2KW;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static final A03(LX/1We;LX/1TG;Ljava/lang/Object;LX/j4Q;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    move-object v3, p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/52q;

    move-object p0, p2

    move-object v4, p3

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/52q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/1We;LX/1TG;Lkotlin/jvm/functions/Function3;)V
    .locals 6

    move-object v4, p0

    if-eqz p0, :cond_0

    new-instance v2, LX/SjY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance p0, LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/SjV;

    move-object v5, p2

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/SjV;-><init>(LX/SjY;LX/SjY;LX/1We;Lkotlin/jvm/functions/Function3;LX/2yF;)V

    invoke-virtual {p1, v1, v0}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0D()J
    .locals 3

    iget-object v1, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v0, LX/1z7;->A00:LX/1Wi;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Wi;->A00(LX/501;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Attempt to use a released RenderStateContext"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
