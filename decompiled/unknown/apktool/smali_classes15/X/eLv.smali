.class public final LX/eLv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNx;


# instance fields
.field public A00:J


# virtual methods
.method public Bl7()J
    .locals 2

    iget-wide v0, p0, LX/eLv;->A00:J

    return-wide v0
.end method

.method public DLL(J)LX/e1P;
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/e1R;

    invoke-direct {v1, p1, p2, v2, v3}, LX/e1R;-><init>(JJ)V

    new-instance v0, LX/e1P;

    invoke-direct {v0, v1, v1}, LX/e1P;-><init>(LX/e1R;LX/e1R;)V

    return-object v0
.end method

.method public EZK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
