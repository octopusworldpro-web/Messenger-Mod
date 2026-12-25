.class public abstract LX/ZVH;
.super LX/bOn;
.source ""


# instance fields
.field public A00:LX/ZVG;

.field public A01:Z

.field public final A02:LX/ZVG;


# direct methods
.method public constructor <init>(LX/ZVG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZVH;->A02:LX/ZVG;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/ZVG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZVG;

    iput-object v0, p0, LX/ZVH;->A00:LX/ZVG;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ZVH;->A01:Z

    return-void
.end method


# virtual methods
.method public synthetic A00()LX/ZVG;
    .locals 2

    iget-boolean v0, p0, LX/ZVH;->A01:Z

    iget-object v1, p0, LX/ZVH;->A00:LX/ZVG;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Yoi;->A0F(Ljava/lang/Object;)LX/c9U;

    move-result-object v0

    invoke-interface {v0, v1}, LX/c9U;->Gsi(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ZVH;->A01:Z

    iget-object v0, p0, LX/ZVH;->A00:LX/ZVG;

    return-object v0
.end method

.method public A01()V
    .locals 3

    iget-boolean v0, p0, LX/ZVH;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZVH;->A00:LX/ZVG;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/ZVG;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZVG;

    iget-object v1, p0, LX/ZVH;->A00:LX/ZVG;

    invoke-static {v2}, LX/Yoi;->A0F(Ljava/lang/Object;)LX/c9U;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/c9U;->Gsj(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/ZVH;->A00:LX/ZVG;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ZVH;->A01:Z

    :cond_0
    return-void
.end method

.method public final synthetic Gse()LX/ZVG;
    .locals 1

    iget-object v0, p0, LX/ZVH;->A02:LX/ZVG;

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/ZVH;->A02:LX/ZVG;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/ZVG;->A03(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ZVH;

    invoke-virtual {p0}, LX/ZVH;->A00()LX/ZVG;

    move-result-object v2

    invoke-virtual {v3}, LX/ZVH;->A01()V

    iget-object v1, v3, LX/ZVH;->A00:LX/ZVG;

    invoke-static {v1}, LX/Yoi;->A0F(Ljava/lang/Object;)LX/c9U;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/c9U;->Gsj(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
