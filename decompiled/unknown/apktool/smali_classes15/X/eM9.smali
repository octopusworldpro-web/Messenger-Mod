.class public final LX/eM9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSj;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/eM8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eM8;

    invoke-direct {v0}, LX/eM8;-><init>()V

    iput-object v0, p0, LX/eM9;->A00:LX/eM8;

    return-void
.end method


# virtual methods
.method public synthetic AqV(J)V
    .locals 0

    return-void
.end method

.method public Az0(LX/9ud;)V
    .locals 0

    return-void
.end method

.method public GC5(LX/fIq;IZ)I
    .locals 2

    iget-object v1, p0, LX/eM9;->A00:LX/eM8;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/eM8;->GCB(LX/fIq;IIZ)I

    move-result v0

    return v0
.end method

.method public GC6(LX/ADS;I)V
    .locals 0

    invoke-virtual {p1, p2}, LX/ADS;->A0V(I)V

    return-void
.end method

.method public GC7(LX/ADS;II)V
    .locals 0

    invoke-virtual {p1, p2}, LX/ADS;->A0V(I)V

    return-void
.end method

.method public GCB(LX/fIq;IIZ)I
    .locals 1

    iget-object v0, p0, LX/eM9;->A00:LX/eM8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/eM8;->GCB(LX/fIq;IIZ)I

    move-result v0

    return v0
.end method

.method public GCE(LX/AE8;IIIJ)V
    .locals 0

    return-void
.end method
