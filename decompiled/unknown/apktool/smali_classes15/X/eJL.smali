.class public final LX/eJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPV;


# instance fields
.field public final A00:LX/fPV;

.field public final A01:LX/caS;

.field public final A02:[LX/A9i;


# direct methods
.method public constructor <init>(LX/fPV;LX/caS;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eJL;->A00:LX/fPV;

    iput-object p2, p0, LX/eJL;->A01:LX/caS;

    invoke-interface {p1}, LX/fPV;->BCO()[LX/A9i;

    move-result-object v3

    invoke-static {v3}, LX/08t;->A00(Ljava/lang/Object;)V

    array-length v2, v3

    add-int/lit8 v0, v2, 0x1

    new-array v1, v0, [LX/A9i;

    iput-object v1, p0, LX/eJL;->A02:[LX/A9i;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p2, v1, v2

    return-void
.end method


# virtual methods
.method public AD1(LX/A8o;)LX/A8o;
    .locals 3

    iget-object v0, p0, LX/eJL;->A00:LX/fPV;

    invoke-interface {v0, p1}, LX/fPV;->AD1(LX/A8o;)LX/A8o;

    move-result-object v2

    invoke-static {v2}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eJL;->A01:LX/caS;

    iget v0, v2, LX/A8o;->A01:F

    iput v0, v1, LX/caS;->A02:F

    return-object v2
.end method

.method public AD5(Z)Z
    .locals 1

    iget-object v0, p0, LX/eJL;->A00:LX/fPV;

    invoke-interface {v0, p1}, LX/fPV;->AD5(Z)Z

    move-result v0

    return v0
.end method

.method public BCO()[LX/A9i;
    .locals 1

    iget-object v0, p0, LX/eJL;->A02:[LX/A9i;

    return-object v0
.end method

.method public CT4(J)J
    .locals 2

    iget-object v0, p0, LX/eJL;->A00:LX/fPV;

    invoke-interface {v0, p1, p2}, LX/fPV;->CT4(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public DR5()J
    .locals 2

    iget-object v0, p0, LX/eJL;->A00:LX/fPV;

    invoke-interface {v0}, LX/fPV;->DR5()J

    move-result-wide v0

    return-wide v0
.end method
