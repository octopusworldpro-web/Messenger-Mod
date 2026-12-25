.class public abstract LX/3Dn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iy;


# instance fields
.field public A00:LX/4Iy;


# direct methods
.method public constructor <init>(LX/4Iy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/4Iy;->DJm()LX/4Lh;

    move-result-object v0

    iput-object v0, p0, LX/3Dn;->A00:LX/4Iy;

    return-void
.end method


# virtual methods
.method public B8v()LX/4Iy;
    .locals 1

    iget-object v0, p0, LX/3Dn;->A00:LX/4Iy;

    invoke-interface {v0}, LX/4Iy;->B8v()LX/4Iy;

    move-result-object v0

    return-object v0
.end method

.method public CDg()LX/2wc;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DJm()LX/4Lh;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/3Dn;->A00:LX/4Iy;

    invoke-interface {v0}, LX/4Iy;->DJm()LX/4Lh;

    move-result-object v0

    return-object v0
.end method

.method public DJp()LX/2wS;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/3Dn;->A00:LX/4Iy;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v0

    return-object v0
.end method
