.class public final LX/RDl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/050;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/UWN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4040c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p0, LX/RDl;->A02:LX/13Y;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RDl;->A00:LX/050;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/UWN;

    invoke-direct {v0}, LX/UWN;-><init>()V

    iput-object v0, p0, LX/RDl;->A03:LX/UWN;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RDl;->A01:LX/13Y;

    return-void
.end method
