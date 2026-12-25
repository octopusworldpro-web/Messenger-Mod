.class public final LX/2ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiF;


# instance fields
.field public final synthetic A00:LX/3EI;

.field public final synthetic A01:LX/1YE;


# direct methods
.method public constructor <init>(LX/3EI;LX/1YE;)V
    .locals 0

    iput-object p1, p0, LX/2ay;->A00:LX/3EI;

    iput-object p2, p0, LX/2ay;->A01:LX/1YE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BQj(I)LX/YiF;
    .locals 1

    const-string v0, "A PrimitiveLayoutResult has no children"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public BQv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CJi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2ay;->A01:LX/1YE;

    iget-object v0, v0, LX/1YE;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public CqE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDA()LX/3EI;
    .locals 1

    iget-object v0, p0, LX/2ay;->A00:LX/3EI;

    return-object v0
.end method

.method public E0t(I)I
    .locals 1

    const-string v0, "A PrimitiveLayoutResult has no children"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public E9G(I)I
    .locals 1

    const-string v0, "A PrimitiveLayoutResult has no children"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/2ay;->A01:LX/1YE;

    iget v0, v0, LX/1YE;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/2ay;->A01:LX/1YE;

    iget v0, v0, LX/1YE;->A01:I

    return v0
.end method
