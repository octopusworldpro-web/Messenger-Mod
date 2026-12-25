.class public final LX/3QC;
.super LX/3an;
.source ""


# instance fields
.field public final A00:LX/3an;

.field public final A01:LX/3an;


# direct methods
.method public constructor <init>(LX/3an;LX/3an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QC;->A01:LX/3an;

    iput-object p2, p0, LX/3QC;->A00:LX/3an;

    return-void
.end method


# virtual methods
.method public A00()Landroid/graphics/RenderEffect;
    .locals 2

    iget-object v0, p0, LX/3QC;->A01:LX/3an;

    invoke-virtual {v0}, LX/3an;->A00()Landroid/graphics/RenderEffect;

    move-result-object v1

    iget-object v0, p0, LX/3QC;->A00:LX/3an;

    invoke-virtual {v0}, LX/3an;->A00()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3QC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3QC;

    iget-object v1, p0, LX/3QC;->A01:LX/3an;

    iget-object v0, p1, LX/3QC;->A01:LX/3an;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3QC;->A00:LX/3an;

    iget-object v0, p1, LX/3QC;->A00:LX/3an;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3QC;->A01:LX/3an;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/3QC;->A00:LX/3an;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/3QC;->A01:LX/3an;

    iget-object v2, p0, LX/3QC;->A00:LX/3an;

    const-string v0, "Chain(outer="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", inner="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
