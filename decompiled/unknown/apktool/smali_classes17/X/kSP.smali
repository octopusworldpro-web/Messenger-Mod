.class public abstract LX/kSP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I

.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v1, 0x7d0

    const/16 v0, 0xbb8

    const/16 v7, 0xc8

    const/16 v6, 0x1f4

    const/16 v5, 0x3e8

    filled-new-array {v7, v6, v5, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/kSP;->A00:[I

    const-string v1, "_2000"

    const-string v0, "_3000"

    const-string v4, "_200"

    const-string v3, "_500"

    const-string v2, "_1000"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/kSP;->A02:[Ljava/lang/String;

    const/16 v1, 0x21

    const/16 v0, 0x42

    filled-new-array {v1, v0, v7, v6, v5}, [I

    move-result-object v0

    sput-object v0, LX/kSP;->A01:[I

    const-string v1, "_33"

    const-string v0, "_66"

    filled-new-array {v1, v0, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/kSP;->A03:[Ljava/lang/String;

    return-void
.end method
