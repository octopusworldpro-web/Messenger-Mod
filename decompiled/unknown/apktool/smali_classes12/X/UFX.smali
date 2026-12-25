.class public final LX/UFX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UiL;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x2c0a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UiL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/UFX;->A00:LX/UiL;

    return-void
.end method
