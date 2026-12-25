.class public final LX/lFq;
.super LX/3Jg;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:LX/lWy;

.field public final A04:I


# direct methods
.method public constructor <init>(LX/lWy;III)V
    .locals 0

    invoke-direct {p0}, LX/3Jg;-><init>()V

    iput-object p1, p0, LX/lFq;->A03:LX/lWy;

    iput p2, p0, LX/lFq;->A04:I

    iput p3, p0, LX/lFq;->A02:I

    iput p4, p0, LX/lFq;->A01:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lFq;->A00:Z

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/lFq;->A01:I

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget v0, p0, LX/lFq;->A04:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/lFq;->A02:I

    return v0
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, LX/lFq;->A00:Z

    return v0
.end method
