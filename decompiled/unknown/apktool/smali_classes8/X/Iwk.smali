.class public final LX/Iwk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9sX;

.field public final A01:LX/Ist;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1015e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9sX;

    const v0, 0x1c4da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ist;

    iput-object v1, p0, LX/Iwk;->A00:LX/9sX;

    iput-object v0, p0, LX/Iwk;->A01:LX/Ist;

    return-void
.end method
