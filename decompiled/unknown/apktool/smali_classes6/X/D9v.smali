.class public abstract LX/D9v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, -0xbf726d

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1}, LX/0Cf;->A00(IF)I

    move-result v0

    sput v0, LX/D9v;->A00:I

    const v0, -0x7d8868

    invoke-static {v0, v1}, LX/0Cf;->A00(IF)I

    move-result v0

    sput v0, LX/D9v;->A01:I

    const v0, -0x75746e

    invoke-static {v0, v1}, LX/0Cf;->A00(IF)I

    move-result v0

    sput v0, LX/D9v;->A02:I

    return-void
.end method
