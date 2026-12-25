.class public final LX/359;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HB;


# instance fields
.field public final A00:LX/YoF;


# direct methods
.method public constructor <init>(LX/YoF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/359;->A00:LX/YoF;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 5

    iget-object v2, p0, LX/359;->A00:LX/YoF;

    const-wide v0, 0x102028c001506a1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v0, v3

    return v0

    :cond_1
    const/4 v0, 0x5

    return v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/359;->A00:LX/YoF;

    const-wide v0, 0x101028c0013276dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x101028c0014276eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public C33(LX/33c;)I
    .locals 1

    invoke-virtual {p0}, LX/359;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    invoke-virtual {p0}, LX/359;->A00()I

    move-result v0

    return v0
.end method

.method public DJN(LX/33c;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/359;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/359;->A00()I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
