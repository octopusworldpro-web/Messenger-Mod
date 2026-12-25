.class public abstract LX/X9J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/X9J;->A00:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/X9J;->A01:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, LX/X9J;->A02:[I

    return-void

    :array_0
    .array-data 4
        0x1010003
        0x7f040010
        0x7f04028f
        0x7f040290
        0x7f040ca1
    .end array-data

    :array_1
    .array-data 4
        0x7f0409e1
    .end array-data

    :array_2
    .array-data 4
        0x7f0406f5
    .end array-data
.end method
