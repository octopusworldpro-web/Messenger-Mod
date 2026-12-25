.class public final LX/diu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6OY;

.field public final A01:LX/13Y;

.field public final A02:LX/J0o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c57c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0o;

    iput-object v0, p0, LX/diu;->A02:LX/J0o;

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iput-object v0, p0, LX/diu;->A00:LX/6OY;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/diu;->A01:LX/13Y;

    return-void
.end method
