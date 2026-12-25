.class public final LX/lXw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ6;


# instance fields
.field public A00:LX/eaj;

.field public A01:LX/dsY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/List;I)Ljava/util/List;
    .locals 6

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AZ6;

    iget v1, v3, LX/AZ6;->A02:I

    iget v0, v3, LX/AZ6;->A01:I

    mul-int/2addr v1, v0

    if-gt v1, p1, :cond_0

    iget v2, v3, LX/AZ6;->A02:I

    iget v1, v3, LX/AZ6;->A01:I

    new-instance v0, LX/cJY;

    invoke-direct {v0, v2, v1}, LX/cJY;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public Byx()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/lXw;->A01:LX/dsY;

    invoke-virtual {v0}, LX/dsY;->A01()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/dzK;->A0z:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/lT7;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    return-object v4
.end method

.method public CwH()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/lXw;->A01:LX/dsY;

    invoke-virtual {v0}, LX/dsY;->A01()LX/dzK;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    const v1, 0x7fffffff

    invoke-static {v0, v1}, LX/lXw;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/dzK;->A13:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
.end method

.method public D0U()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/lXw;->A01:LX/dsY;

    invoke-virtual {v0}, LX/dsY;->A01()LX/dzK;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/dzK;->A15:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public D0r()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/lXw;->A01:LX/dsY;

    invoke-virtual {v0}, LX/dsY;->A01()LX/dzK;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    const v1, 0x7fffffff

    invoke-static {v0, v1}, LX/lXw;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/dzK;->A17:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
.end method

.method public DMr()I
    .locals 4

    iget-object v0, p0, LX/lXw;->A01:LX/dsY;

    :try_start_0
    iget-object v0, v0, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->DMr()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x53e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get sensor orientation"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public DtR()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/lXw;->A01:LX/dsY;

    invoke-virtual {v0}, LX/dsY;->A01()LX/dzK;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    const v1, 0x7fffffff

    invoke-static {v0, v1}, LX/lXw;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/dzK;->A1D:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
.end method
