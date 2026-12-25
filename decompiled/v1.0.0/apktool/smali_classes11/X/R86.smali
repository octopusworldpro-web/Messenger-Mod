.class public final LX/R86;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RJa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c362

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJa;

    iput-object v0, p0, LX/R86;->A00:LX/RJa;

    return-void
.end method
