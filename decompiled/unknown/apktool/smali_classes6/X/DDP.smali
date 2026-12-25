.class public final LX/DDP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BGC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGC;

    iput-object v0, p0, LX/DDP;->A00:LX/BGC;

    return-void
.end method
