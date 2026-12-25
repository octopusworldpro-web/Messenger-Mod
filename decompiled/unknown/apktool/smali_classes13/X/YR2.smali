.class public final LX/YR2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/YR2;->$t:I

    iput-object p1, p0, LX/YR2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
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

    iget v0, p0, LX/YR2;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/8F2;

    check-cast p2, LX/8F2;

    invoke-interface {p1}, LX/8F2;->getTimestamp()J

    move-result-wide v3

    invoke-interface {p2}, LX/8F2;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, LX/YR2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/XOK;

    iget-object v0, p1, LX/XOK;->A01:LX/8ou;

    sget-object v4, LX/8ou;->A0A:LX/8ou;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, v4, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    check-cast p2, LX/XOK;

    iget-object v0, p2, LX/XOK;->A01:LX/8ou;

    if-ne v0, v4, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_4
    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
