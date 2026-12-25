.class public final LX/kWX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-array v0, v0, [Z

    iput-object v0, p0, LX/kWX;->A02:[Z

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget v3, p0, LX/kWX;->A00:I

    rem-int/lit8 v2, v3, 0x1e

    iget-object v1, p0, LX/kWX;->A02:[Z

    aget-boolean v0, v1, v2

    if-eqz v0, :cond_0

    iget v0, p0, LX/kWX;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/kWX;->A01:I

    :cond_0
    aput-boolean p1, v1, v2

    if-eqz p1, :cond_1

    iget v0, p0, LX/kWX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/kWX;->A01:I

    :cond_1
    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/kWX;->A00:I

    return-void
.end method
