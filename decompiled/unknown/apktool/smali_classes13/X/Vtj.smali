.class public final LX/Vtj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiF;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/3EI;


# direct methods
.method public constructor <init>(LX/3EI;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vtj;->A03:LX/3EI;

    iput p3, p0, LX/Vtj;->A02:I

    iput p4, p0, LX/Vtj;->A01:I

    iput-object p2, p0, LX/Vtj;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public BQj(I)LX/YiF;
    .locals 1

    const-string v0, "A MountableLayoutResult has no children"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    iget-object v0, p0, LX/Vtj;->A00:Ljava/lang/Object;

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

    iget-object v0, p0, LX/Vtj;->A03:LX/3EI;

    return-object v0
.end method

.method public E0t(I)I
    .locals 1

    const-string v0, "A MountableLayoutResult has no children"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public E9G(I)I
    .locals 1

    const-string v0, "A MountableLayoutResult has no children"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/Vtj;->A01:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/Vtj;->A02:I

    return v0
.end method
