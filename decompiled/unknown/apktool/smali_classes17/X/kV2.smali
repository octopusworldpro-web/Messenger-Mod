.class public final LX/kV2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:LX/kcP;

.field public final A04:[I

.field public final A05:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/kcP;

    invoke-direct {v0}, LX/kcP;-><init>()V

    iput-object v0, p0, LX/kV2;->A03:LX/kcP;

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, LX/kV2;->A04:[I

    const/16 v0, 0x6c0

    new-array v0, v0, [I

    iput-object v0, p0, LX/kV2;->A05:[I

    return-void
.end method
