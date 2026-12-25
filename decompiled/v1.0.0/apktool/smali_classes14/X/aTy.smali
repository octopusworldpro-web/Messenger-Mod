.class public final LX/aTy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6PC;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6PC;

    iput-object v0, p0, LX/aTy;->A00:LX/6PC;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aTy;->A01:LX/13Y;

    return-void
.end method
