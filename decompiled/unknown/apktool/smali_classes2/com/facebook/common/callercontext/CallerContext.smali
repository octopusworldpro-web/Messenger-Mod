.class public final Lcom/facebook/common/callercontext/CallerContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static A07:Z

.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public final A01:Lcom/facebook/common/callercontext/ContextChain;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x5

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/common/callercontext/CallerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/callercontext/ContextChain;

    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p2}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p3, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    .line 536870925
    .line 536870926
    iput-object p4, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    .line 536870927
    .line 536870928
    iput-object p5, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    .line 536870929
    .line 536870930
    iput-object p1, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    .line 536870931
    .line 536870932
    const/4 v0, 0x0

    .line 536870933
    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    iput-object p2, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    .line 805306372
    .line 805306373
    iput-object p3, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p4, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p5, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    .line 805306378
    .line 805306379
    iput-object p1, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    .line 805306380
    .line 805306381
    const/4 v0, 0x0

    .line 805306382
    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p5, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    .line 268435468
    .line 268435469
    iput-object p6, p0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1073741824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    iput-object p1, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    .line 1073741830
    .line 1073741831
    iput-object p3, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    .line 1073741832
    .line 1073741833
    iput-object p4, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    .line 1073741834
    .line 1073741835
    const/4 v0, 0x0

    .line 1073741836
    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    .line 1073741837
    .line 1073741838
    iput-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public static A00(Landroid/content/Context;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/4bT;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, LX/4bT;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p0}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 5

    move-object v1, p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    iget-object p0, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 4

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {v0, v3, v2, p1, v1}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03(Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    iget-object v2, p0, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object v4, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object v1, p0

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "callingClassName for the CallerContext cannot be null nor empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 5

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object v2, p0

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 2

    invoke-static {p0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {v0, p0, v1, v1, v1}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 4

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object v2, p0

    move-object v3, p1

    move-object p0, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 4

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object v2, p0

    move-object p0, p1

    move-object v3, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 3

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object v2, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p0

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 5

    move-object v2, p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "callingClassName for the CallerContext cannot be null nor empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 1

    invoke-static {p0}, Lcom/facebook/common/callercontext/CallerContext;->A0E(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {v0, p0, p1, p1, p1}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object p0, p1

    move-object v3, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "callingClassName for the CallerContext cannot be null nor empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 3

    move-object v2, p0

    invoke-static {p0}, Lcom/facebook/common/callercontext/CallerContext;->A0E(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p0

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "callingClassName for the CallerContext cannot be null nor empty."

    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A0F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "nil"

    :cond_0
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    instance-of v0, p1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v3

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 3

    sget-boolean v2, Lcom/facebook/common/callercontext/CallerContext;->A07:Z

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A00:I

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    if-eqz v2, :cond_1

    iput v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A00:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/75B;

    invoke-direct {v4, v0}, LX/75B;-><init>(Ljava/lang/String;)V

    const-string v2, "Calling Class Name"

    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    new-instance v3, LX/75C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/75B;->A00:LX/75C;

    iput-object v3, v0, LX/75C;->A00:LX/75C;

    iput-object v3, v4, LX/75B;->A00:LX/75C;

    iput-object v1, v3, LX/75C;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/75C;->A02:Ljava/lang/String;

    const-string v1, "Analytics Tag"

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    new-instance v2, LX/75C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/75C;->A00:LX/75C;

    iput-object v2, v4, LX/75B;->A00:LX/75C;

    iput-object v0, v2, LX/75C;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/75C;->A02:Ljava/lang/String;

    const-string v1, "Feature tag"

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    new-instance v3, LX/75C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/75C;->A00:LX/75C;

    iput-object v3, v4, LX/75B;->A00:LX/75C;

    iput-object v0, v3, LX/75C;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/75C;->A02:Ljava/lang/String;

    const-string v1, "Module Analytics Tag"

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    new-instance v2, LX/75C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/75C;->A00:LX/75C;

    iput-object v2, v4, LX/75B;->A00:LX/75C;

    iput-object v0, v2, LX/75C;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/75C;->A02:Ljava/lang/String;

    const-string v1, "Context Chain"

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    new-instance v3, LX/75C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/75C;->A00:LX/75C;

    iput-object v3, v4, LX/75B;->A00:LX/75C;

    iput-object v0, v3, LX/75C;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/75C;->A02:Ljava/lang/String;

    const-string v2, "Request Tags"

    iget-object v1, p0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    new-instance v0, LX/75C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/75C;->A00:LX/75C;

    iput-object v0, v4, LX/75B;->A00:LX/75C;

    iput-object v1, v0, LX/75C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/75C;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return-void
.end method
