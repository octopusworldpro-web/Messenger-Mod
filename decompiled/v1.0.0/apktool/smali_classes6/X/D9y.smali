.class public abstract LX/D9y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/D9y;->A02:I

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/D9y;->A01:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/D9y;->A00:I

    return-void
.end method
