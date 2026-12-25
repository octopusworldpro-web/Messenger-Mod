.class public final enum LX/d9X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/d9X;


# instance fields
.field public final mFailureCounters:Ljava/util/Map;

.field public final mPassOnceTokens:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/d9X;

    invoke-direct {v0}, LX/d9X;-><init>()V

    sput-object v0, LX/d9X;->A00:LX/d9X;

    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v0, "INSTANCE"

    const/4 v5, 0x0

    invoke-direct {p0, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-class v1, LX/dAq;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/d9X;->mFailureCounters:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/d9X;->mPassOnceTokens:Ljava/util/Set;

    invoke-static {}, LX/dAq;->values()[LX/dAq;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, p0, LX/d9X;->mFailureCounters:Ljava/util/Map;

    invoke-static {v1, v0, v5}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A00(LX/dAq;)Z
    .locals 3

    iget-object v0, p0, LX/d9X;->mFailureCounters:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/d9X;->mFailureCounters:Ljava/util/Map;

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-static {p1, v1, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
