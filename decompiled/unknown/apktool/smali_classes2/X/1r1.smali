.class public final LX/1r1;
.super LX/3Dk;
.source ""


# instance fields
.field public final A00:LX/1qm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4wg;LX/1qm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p4, p5}, LX/3Dk;-><init>(Landroid/content/Context;LX/4wg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iput-object p3, p0, LX/1r1;->A00:LX/1qm;

    return-void
.end method


# virtual methods
.method public A03()I
    .locals 1

    iget-object v0, p0, LX/1r1;->A00:LX/1qm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1qm;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0xc800

    return v0
.end method

.method public A04()J
    .locals 2

    iget-object v0, p0, LX/1r1;->A00:LX/1qm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1qm;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public A07()Z
    .locals 1

    iget-object v0, p0, LX/1r1;->A00:LX/1qm;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1qm;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 1

    iget-object v0, p0, LX/1r1;->A00:LX/1qm;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1qm;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
