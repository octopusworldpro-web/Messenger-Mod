.class public abstract LX/D9j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    sput v0, LX/D9j;->A01:F

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sput v0, LX/D9j;->A00:F

    return-void
.end method
