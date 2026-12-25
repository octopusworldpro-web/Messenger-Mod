.class public final LX/6SU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6SL;

.field public final A01:LX/6SS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6SS;

    invoke-direct {v0}, LX/6SS;-><init>()V

    iput-object v0, p0, LX/6SU;->A01:LX/6SS;

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    iput-object v0, p0, LX/6SU;->A00:LX/6SL;

    return-void
.end method
