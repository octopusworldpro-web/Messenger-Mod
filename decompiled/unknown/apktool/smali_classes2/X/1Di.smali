.class public final LX/1Di;
.super LX/3PS;
.source ""


# instance fields
.field public final A00:[[I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v4

    const/16 v0, 0xc

    filled-new-array {v0}, [I

    move-result-object v3

    const/16 v0, 0xf

    filled-new-array {v0}, [I

    move-result-object v2

    const/16 v1, 0x10

    const/16 v0, 0x1d

    filled-new-array {v1, v0}, [I

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [[I

    move-result-object v0

    iput-object v0, p0, LX/1Di;->A00:[[I

    return-void
.end method
