.class public abstract LX/6jj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/6jj;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/6jT;LX/6jT;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v1, p0, LX/6jT;->A09:Z

    iget-boolean v0, p1, LX/6jT;->A09:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/6jT;->A08:Z

    iget-boolean v0, p1, LX/6jT;->A08:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/6jT;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/6jT;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :goto_0
    iget v1, p0, LX/6jT;->A01:F

    iget v0, p1, LX/6jT;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v1, p0, LX/6jT;->A00:F

    iget v0, p1, LX/6jT;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/6jT;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/6jT;->A06:Ljava/util/Map;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :cond_0
    iget-object v1, p0, LX/6jT;->A0A:[Ljava/lang/Object;

    iget-object v0, p1, LX/6jT;->A0A:[Ljava/lang/Object;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    iget-object v1, p0, LX/6jT;->A02:LX/1HM;

    iget-object v0, p1, LX/6jT;->A02:LX/1HM;

    if-nez v1, :cond_2

    if-nez v0, :cond_6

    :cond_1
    return v2

    :cond_2
    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-static {v1, v0}, LX/88m;->A0d([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    :cond_6
    return v3
.end method
