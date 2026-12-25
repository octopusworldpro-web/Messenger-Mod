.class public final LX/AYf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOR;


# instance fields
.field public final A00:I

.field public final A01:I

.field public A02:I

.field public final A03:LX/AYg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYg;

    invoke-direct {v0}, LX/AYg;-><init>()V

    iput-object v0, p0, LX/AYf;->A03:LX/AYg;

    return-void
.end method


# virtual methods
.method public Dxt()LX/AYh;
    .locals 1

    iget-object v0, p0, LX/AYf;->A03:LX/AYg;

    invoke-virtual {v0}, LX/cIu;->Dxt()LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public GH0([F)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Gl2(IIIIIZZ)V
    .locals 8

    iput p4, p0, LX/AYf;->A02:I

    iget-object v0, p0, LX/AYf;->A03:LX/AYg;

    iget v3, p0, LX/AYf;->A01:I

    iget v4, p0, LX/AYf;->A00:I

    move v1, p1

    move v2, p2

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LX/cIu;->Gl2(IIIIIZZ)V

    return-void
.end method
