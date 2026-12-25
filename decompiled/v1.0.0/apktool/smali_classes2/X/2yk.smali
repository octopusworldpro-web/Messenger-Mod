.class public final LX/2yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KK;


# instance fields
.field public final A00:LX/4KK;

.field public final A01:LX/4HX;


# direct methods
.method public constructor <init>(LX/4KK;LX/4HX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2yk;->A00:LX/4KK;

    iput-object p2, p0, LX/2yk;->A01:LX/4HX;

    return-void
.end method


# virtual methods
.method public BJI(J)Z
    .locals 3

    iget-object v2, p0, LX/2yk;->A00:LX/4KK;

    iget-object v0, p0, LX/2yk;->A01:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/4KK;->BJI(J)Z

    move-result v0

    return v0
.end method

.method public BJU(I)I
    .locals 1

    iget-object v0, p0, LX/2yk;->A00:LX/4KK;

    invoke-interface {v0, p1}, LX/4KK;->BJU(I)I

    move-result v0

    return v0
.end method

.method public BkR(J)D
    .locals 3

    iget-object v2, p0, LX/2yk;->A00:LX/4KK;

    iget-object v0, p0, LX/2yk;->A01:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/4KK;->BkR(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public BkU(I)I
    .locals 1

    iget-object v0, p0, LX/2yk;->A00:LX/4KK;

    invoke-interface {v0, p1}, LX/4KK;->BkU(I)I

    move-result v0

    return v0
.end method

.method public COU(J)J
    .locals 3

    iget-object v2, p0, LX/2yk;->A00:LX/4KK;

    iget-object v0, p0, LX/2yk;->A01:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/4KK;->COU(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COW(I)I
    .locals 1

    iget-object v0, p0, LX/2yk;->A00:LX/4KK;

    invoke-interface {v0, p1}, LX/4KK;->COW(I)I

    move-result v0

    return v0
.end method

.method public DJa(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2yk;->A00:LX/4KK;

    invoke-interface {v0, p1}, LX/4KK;->DJa(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYE(J)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/2yk;->A00:LX/4KK;

    iget-object v0, p0, LX/2yk;->A01:LX/4HX;

    invoke-interface {v0, p1, p2}, LX/4HX;->GjG(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYK(I)I
    .locals 1

    iget-object v0, p0, LX/2yk;->A00:LX/4KK;

    invoke-interface {v0, p1}, LX/4KK;->DYK(I)I

    move-result v0

    return v0
.end method
