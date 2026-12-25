.class public final LX/LZz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LZz;->A02:LX/13Y;

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LZz;->A03:LX/13Y;

    const v0, 0x201bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LZz;->A00:LX/13Y;

    const v0, 0x401f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LZz;->A01:LX/13Y;

    return-void
.end method
