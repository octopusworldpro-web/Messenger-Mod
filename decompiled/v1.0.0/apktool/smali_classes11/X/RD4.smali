.class public final LX/RD4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6Sw;

.field public final A01:LX/4qW;

.field public final A02:LX/BcA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    iput-object v0, p0, LX/RD4;->A00:LX/6Sw;

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iput-object v0, p0, LX/RD4;->A01:LX/4qW;

    const v0, 0x14049

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BcA;

    iput-object v0, p0, LX/RD4;->A02:LX/BcA;

    return-void
.end method
