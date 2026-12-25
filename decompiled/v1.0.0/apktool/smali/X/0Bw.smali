.class public abstract LX/0Bw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ys;

.field public static final A01:LX/0C2;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Map;

.field public static final A08:LX/0ys;

.field public static final A09:LX/0ys;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/19p;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/19p;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/0Bw;->A04:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, LX/19n;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/19n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/0Bw;->A02:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-instance v0, LX/19p;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LX/19p;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/0Bw;->A06:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v0, LX/19n;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/19n;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/0Bw;->A03:Ljava/util/Map;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-instance v0, LX/19n;

    .line 40
    .line 41
    invoke-direct {v0, v2}, LX/19n;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, LX/0Bw;->A07:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v0, LX/0Bz;

    .line 51
    .line 52
    invoke-direct {v0, v1}, LX/0Bz;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, LX/0Bw;->A08:LX/0ys;

    .line 56
    .line 57
    new-instance v0, LX/0C0;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LX/0C0;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LX/0Bw;->A09:LX/0ys;

    .line 63
    .line 64
    new-instance v0, LX/0C1;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/0C1;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/0Bw;->A00:LX/0ys;

    .line 70
    .line 71
    new-instance v0, LX/0C2;

    .line 72
    .line 73
    invoke-direct {v0}, LX/0C2;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, LX/0Bw;->A01:LX/0C2;

    .line 77
    .line 78
    new-instance v0, LX/19p;

    .line 79
    .line 80
    invoke-direct {v0, v2}, LX/19p;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, LX/0Bw;->A05:Ljava/util/Set;

    .line 88
    .line 89
    return-void
.end method
