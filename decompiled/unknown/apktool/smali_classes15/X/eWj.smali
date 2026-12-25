.class public final LX/eWj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ9;


# instance fields
.field public A00:LX/ddt;

.field public A01:LX/ddu;

.field public A02:Z


# virtual methods
.method public Cvv()I
    .locals 1

    iget-object v0, p0, LX/eWj;->A00:LX/ddt;

    iget v0, v0, LX/ddt;->A00:I

    return v0
.end method

.method public DW4()Z
    .locals 1

    iget-boolean v0, p0, LX/eWj;->A02:Z

    return v0
.end method

.method public Dsm()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/eWj;->A01:LX/ddu;

    iget-object v0, v0, LX/ddu;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public GRT(I)V
    .locals 1

    iget-object v0, p0, LX/eWj;->A00:LX/ddt;

    iput p1, v0, LX/ddt;->A00:I

    return-void
.end method

.method public GVG(Z)V
    .locals 0

    iput-boolean p1, p0, LX/eWj;->A02:Z

    return-void
.end method

.method public GXO(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/eWj;->A01:LX/ddu;

    iput-object p1, v0, LX/ddu;->A00:Ljava/lang/Integer;

    return-void
.end method
