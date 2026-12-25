.class public abstract LX/1Ah;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x8

    shl-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x11

    sput v0, LX/1Ah;->A00:I

    const/4 v0, -0x2

    shl-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x11

    sput v0, LX/1Ah;->A02:I

    const/4 v0, -0x3

    shl-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x11

    sput v0, LX/1Ah;->A01:I

    return-void
.end method
