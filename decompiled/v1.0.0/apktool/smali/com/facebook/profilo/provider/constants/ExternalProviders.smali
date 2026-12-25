.class public abstract Lcom/facebook/profilo/provider/constants/ExternalProviders;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

.field public static final A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

.field public static final A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

.field public static final A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

.field public static final A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

.field public static final A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

.field public static final A06:Lcom/facebook/profilo/provider/constants/ExternalProvider;

.field public static final A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

.field public static final A08:Lcom/facebook/profilo/provider/constants/ExternalProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/17O;

    .line 1
    .line 2
    invoke-direct {v0}, LX/17O;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 6
    .line 7
    const-string v1, "other"

    .line 8
    .line 9
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 15
    .line 16
    const-string v1, "user_counters"

    .line 17
    .line 18
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A08:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 24
    .line 25
    const-string v1, "class_load"

    .line 26
    .line 27
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 33
    .line 34
    const-string v1, "fbsystrace"

    .line 35
    .line 36
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 42
    .line 43
    const-string v1, "multiprocess"

    .line 44
    .line 45
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A06:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 51
    .line 52
    const-string v1, "liger"

    .line 53
    .line 54
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 60
    .line 61
    const-string v1, "liger_http2"

    .line 62
    .line 63
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 69
    .line 70
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method
