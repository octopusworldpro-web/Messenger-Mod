.class public final LX/RDQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Vv;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RDQ;->A01:LX/13X;

    invoke-static {}, LX/PlL;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RDQ;->A03:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RDQ;->A02:LX/13X;

    const v0, 0xc4e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Vv;

    iput-object v0, p0, LX/RDQ;->A00:LX/7Vv;

    return-void
.end method
