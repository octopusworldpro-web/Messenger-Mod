.class public abstract LX/X9K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const v1, 0x1010003

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, LX/X9K;->A00:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, LX/X9K;->A01:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/X9K;->A02:[I

    return-void

    :array_0
    .array-data 4
        0x7f04029a
    .end array-data
.end method
