.class public final LX/8eH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8eK;

.field public final A01:LX/8eI;

.field public final A02:LX/8eJ;

.field public final A03:LX/8eL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10322

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eI;

    iput-object v0, p0, LX/8eH;->A01:LX/8eI;

    const v0, 0x10323

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eJ;

    iput-object v0, p0, LX/8eH;->A02:LX/8eJ;

    const v0, 0x10324

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eK;

    iput-object v0, p0, LX/8eH;->A00:LX/8eK;

    const v0, 0x10325

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eL;

    iput-object v0, p0, LX/8eH;->A03:LX/8eL;

    return-void
.end method
