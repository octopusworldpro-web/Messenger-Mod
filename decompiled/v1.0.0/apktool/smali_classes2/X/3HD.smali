.class public abstract LX/3HD;
.super LX/fbS;
.source ""


# static fields
.field public static final A06:LX/1di;

.field public static final A07:[I


# instance fields
.field public A00:I

.field public A01:LX/8Ct;

.field public A02:Z

.field public A03:Z

.field public A04:[I

.field public final A05:LX/1dD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1cq;->A07:[I

    sput-object v0, LX/3HD;->A07:[I

    sget-object v0, LX/fbR;->A02:LX/1di;

    sput-object v0, LX/3HD;->A06:LX/1di;

    return-void
.end method

.method public constructor <init>(LX/4x8;LX/1dP;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/fbS;-><init>(LX/4x8;LX/1dP;I)V

    sget-object v0, LX/3HD;->A07:[I

    iput-object v0, p0, LX/3HD;->A04:[I

    sget-object v0, LX/1ca;->A03:LX/8Ct;

    iput-object v0, p0, LX/3HD;->A01:LX/8Ct;

    iget-object v0, p2, LX/1dP;->A0B:LX/1dD;

    iput-object v0, p0, LX/3HD;->A05:LX/1dD;

    sget-object v0, LX/1cj;->A05:LX/1cj;

    iget v0, v0, LX/1cj;->_mask:I

    and-int/2addr v0, p3

    if-eqz v0, :cond_0

    const/16 v0, 0x7f

    iput v0, p0, LX/3HD;->A00:I

    :cond_0
    sget-object v0, LX/1cj;->A0C:LX/1cj;

    iget v0, v0, LX/1cj;->_mask:I

    and-int v1, p3, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/3HD;->A03:Z

    sget-object v0, LX/1cj;->A07:LX/1cj;

    iget v0, v0, LX/1cj;->_mask:I

    and-int/2addr p3, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/3HD;->A02:Z

    return-void
.end method


# virtual methods
.method public A0X(I)V
    .locals 0

    iput p1, p0, LX/3HD;->A00:I

    return-void
.end method

.method public A0e(LX/1cj;)V
    .locals 0

    invoke-super {p0, p1}, LX/fbS;->A0e(LX/1cj;)V

    return-void
.end method

.method public A0g(LX/8Ct;)V
    .locals 0

    iput-object p1, p0, LX/3HD;->A01:LX/8Ct;

    return-void
.end method

.method public A1F(II)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/fbS;->A1F(II)V

    sget-object v0, LX/1cj;->A07:LX/1cj;

    invoke-virtual {v0, p1}, LX/1cj;->A00(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/3HD;->A02:Z

    sget-object v0, LX/1cj;->A0C:LX/1cj;

    invoke-virtual {v0, p1}, LX/1cj;->A00(I)Z

    move-result v0

    iput-boolean v0, p0, LX/3HD;->A03:Z

    return-void
.end method

.method public A1J(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/fbS;->A02:LX/2oP;

    invoke-virtual {v0}, LX/hGt;->A04()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Can not %s, expecting field name (context: %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1K(Ljava/lang/String;I)V
    .locals 2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    invoke-virtual {p0, p1}, LX/3HD;->A1J(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    invoke-interface {v0, p0}, LX/3Ff;->GrF(LX/fbR;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    invoke-interface {v0, p0}, LX/3Ff;->Gqy(LX/fbR;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/fbS;->A02:LX/2oP;

    iget v1, v0, LX/hGt;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    invoke-interface {v0, p0}, LX/3Ff;->AWF(LX/fbR;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    invoke-interface {v0, p0}, LX/3Ff;->AWJ(LX/fbR;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/fbR;->A00:LX/3Ff;

    invoke-interface {v0, p0}, LX/3Ff;->GrJ(LX/fbR;)V

    :cond_5
    return-void
.end method
