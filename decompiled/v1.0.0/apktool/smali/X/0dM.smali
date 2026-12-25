.class public final LX/0dM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Z

.field public static final A04:Z

.field public static final A05:Z

.field public static final A06:[Ljava/lang/String;

.field public static final A07:[Ljava/lang/String;

.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/os/Looper;

.field public A01:LX/0cT;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0dM;->A02:Ljava/util/Map;

    .line 5
    .line 6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-lt v3, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    sput-boolean v0, LX/0dM;->A03:Z

    .line 16
    .line 17
    const-string v1, "huawei"

    .line 18
    .line 19
    const-string v0, "honor"

    .line 20
    .line 21
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/0dM;->A06:[Ljava/lang/String;

    .line 26
    .line 27
    const/16 v1, 0x1f

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-lt v3, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_1
    sput-boolean v0, LX/0dM;->A05:Z

    .line 34
    .line 35
    const/16 v0, 0x1e

    .line 36
    .line 37
    if-ge v3, v0, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_2
    sput-boolean v2, LX/0dM;->A04:Z

    .line 41
    .line 42
    const-string v4, "mi"

    .line 43
    .line 44
    const-string v3, "blackshark"

    .line 45
    .line 46
    const-string v2, "xiaomi"

    .line 47
    .line 48
    const-string v1, "redmi"

    .line 49
    .line 50
    const-string v0, "poco"

    .line 51
    .line 52
    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, LX/0dM;->A07:[Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "realme"

    .line 59
    .line 60
    const-string v1, "oneplus"

    .line 61
    .line 62
    const-string v0, "oppo"

    .line 63
    .line 64
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, LX/0dM;->A08:[Ljava/lang/String;

    .line 69
    .line 70
    return-void
.end method
