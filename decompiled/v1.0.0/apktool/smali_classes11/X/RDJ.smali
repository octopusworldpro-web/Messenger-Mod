.class public final LX/RDJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fOC;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RDJ;->A01:LX/13X;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RDJ;->A02:LX/13X;

    const v0, 0xc1a7

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/6OY;

    iget-object v0, v0, LX/6OY;->A00:LX/6Oj;

    iput-object v0, p0, LX/RDJ;->A00:LX/fOC;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
