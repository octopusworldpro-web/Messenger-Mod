.class public final LX/fg8;
.super Landroid/text/SegmentFinder;
.source ""


# instance fields
.field public final synthetic A00:LX/inP;


# direct methods
.method public constructor <init>(LX/inP;)V
    .locals 0

    iput-object p1, p0, LX/fg8;->A00:LX/inP;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/fg8;->A00:LX/inP;

    invoke-interface {v0, p1}, LX/inP;->EqH(I)I

    move-result v0

    return v0
.end method

.method public nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/fg8;->A00:LX/inP;

    invoke-interface {v0, p1}, LX/inP;->EqK(I)I

    move-result v0

    return v0
.end method

.method public previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/fg8;->A00:LX/inP;

    invoke-interface {v0, p1}, LX/inP;->FxP(I)I

    move-result v0

    return v0
.end method

.method public previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/fg8;->A00:LX/inP;

    invoke-interface {v0, p1}, LX/inP;->FxR(I)I

    move-result v0

    return v0
.end method
