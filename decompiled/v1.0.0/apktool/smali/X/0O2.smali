.class public abstract LX/0O2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, LX/0II;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    div-int/lit16 v0, v0, 0x400

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    sput-wide v0, LX/0O2;->A00:J

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    const/16 v0, 0x2020

    .line 12
    .line 13
    filled-new-array {v1, v0, v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LX/0O2;->A01:[I

    .line 18
    .line 19
    return-void
.end method
