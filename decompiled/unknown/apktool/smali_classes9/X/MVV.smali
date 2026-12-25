.class public final LX/MVV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/MVV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MVV;

    invoke-direct {v0}, LX/MVV;-><init>()V

    sput-object v0, LX/MVV;->A00:LX/MVV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/Lhz;

    check-cast p2, LX/Lhz;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, LX/Lhz;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    if-eq v2, v5, :cond_2

    const/4 v4, 0x3

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move v4, v1

    :cond_2
    invoke-virtual {p2}, LX/Lhz;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    if-eq v3, v5, :cond_5

    const/4 v2, 0x3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    move v2, v1

    :cond_5
    invoke-static {v4, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v1, p2, LX/Lhz;->A03:Z

    iget-boolean v0, p1, LX/Lhz;->A03:Z

    invoke-static {v1, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    :cond_6
    return v0
.end method
