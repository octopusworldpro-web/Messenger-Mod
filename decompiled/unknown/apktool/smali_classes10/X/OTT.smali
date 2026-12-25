.class public final LX/OTT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;


# direct methods
.method public static final A00(LX/j3q;Ljava/lang/String;)LX/OTT;
    .locals 5

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    const-string v1, "PRAGMA table_info(`"

    const-string v0, "`)"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "name"

    invoke-static {v2, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v1

    :cond_0
    invoke-interface {v2, v1}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/j3s;->GfL()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v3

    const-string v1, "SELECT * FROM sqlite_master WHERE `name` = \'"

    const/16 v0, 0x27

    invoke-static {v1, p1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "sql"

    invoke-static {v2, v0}, LX/59a;->A00(LX/j3s;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v2, v4}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v0, p1, v3}, LX/OTT;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/OTT;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/OTT;
    .locals 1

    invoke-static {p0}, LX/OV2;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance p0, LX/OTT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OTT;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/OTT;->A01:Ljava/util/Set;

    iput-object v0, p0, LX/OTT;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/OTT;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTT;->A00:Ljava/lang/String;

    check-cast p1, LX/OTT;

    iget-object v0, p1, LX/OTT;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTT;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/OTT;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTT;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/OTT;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTT;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OTT;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OTT;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-string v1, "\n            |FtsTableInfo {\n            |   name = \'"

    iget-object v2, p0, LX/OTT;->A00:Ljava/lang/String;

    const-string v3, "\',\n            |   columns = {"

    iget-object v0, p0, LX/OTT;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/O7G;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n            |   options = {"

    iget-object v0, p0, LX/OTT;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/O7G;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n            |}\n        "

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
