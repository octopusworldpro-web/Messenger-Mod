.class public final LX/WhF;
.super LX/W0n;
.source ""


# instance fields
.field public A00:LX/Vsu;

.field public A01:LX/Vmz;

.field public A02:Ljava/lang/String;


# virtual methods
.method public Fnh(LX/Vmz;)V
    .locals 1

    iget-object v0, p0, LX/WhF;->A01:LX/Vmz;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/WhF;->A01:LX/Vmz;

    :cond_0
    return-void
.end method
