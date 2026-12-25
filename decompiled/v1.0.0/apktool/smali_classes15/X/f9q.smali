.class public final LX/f9q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/f9q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/f9q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/f9q;->A00:LX/f9q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/7sA;)Z
    .locals 5

    iget-object v0, p0, LX/7sA;->A03:LX/9ud;

    iget-object v1, p0, LX/7sA;->A04:LX/7s6;

    invoke-static {v0}, LX/e5W;->A02(LX/9ud;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v1, LX/7s6;->A00:D

    :goto_0
    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/7sA;->A05:LX/7s8;

    iget-wide v2, v0, LX/7s8;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v1, v1, LX/7s6;->A01:D

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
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

    check-cast p1, LX/7sA;

    check-cast p2, LX/7sA;

    invoke-static {p1}, LX/f9q;->A00(LX/7sA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/f9q;->A00(LX/7sA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/7sA;->A05:LX/7s8;

    iget-object v0, v0, LX/7s8;->A05:LX/dq7;

    iget-wide v2, v0, LX/dq7;->A03:D

    iget-object v0, p1, LX/7sA;->A05:LX/7s8;

    :goto_0
    iget-object v0, v0, LX/7s8;->A05:LX/dq7;

    iget-wide v0, v0, LX/dq7;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget-wide v2, p1, LX/7sA;->A00:D

    iget-wide v0, p2, LX/7sA;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/7sA;->A05:LX/7s8;

    iget-object v0, v0, LX/7s8;->A05:LX/dq7;

    iget-wide v2, v0, LX/dq7;->A03:D

    iget-object v0, p2, LX/7sA;->A05:LX/7s8;

    goto :goto_0
.end method
