.class public final LX/0mI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mG;


# instance fields
.field public final A00:LX/0mG;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0mG;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0mI;->A01:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0mI;->A02:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, LX/0mI;->A00:LX/0mG;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public EH9(LX/044;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0mI;->A00:LX/0mG;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0mG;->EH9(LX/044;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public Eg2()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/0mI;->A00:LX/0mG;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0mG;->Eg2()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public EmX(Ljava/util/List;Z)Ljava/util/IdentityHashMap;
    .locals 5

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    iget-object v4, p0, LX/0mI;->A01:Ljava/util/Map;

    .line 3
    .line 4
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v4, p0, LX/0mI;->A02:Ljava/util/Map;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, LX/0mI;->A00:LX/0mG;

    .line 42
    .line 43
    invoke-interface {v0, v3, p2}, LX/0mG;->EmX(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-instance v3, Ljava/util/IdentityHashMap;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    return-object v3
.end method

.method public Eo3()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/0mI;->A00:LX/0mG;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0mG;->Eo3()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public Eor()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0mI;->A00:LX/0mG;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0mG;->Eor()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public FtY()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0mI;->A00:LX/0mG;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0mG;->FtY()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public Gg5(LX/044;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0mI;->A00:LX/0mG;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0mG;->Gg5(LX/044;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
