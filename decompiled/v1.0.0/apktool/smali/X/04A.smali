.class public final LX/04A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mG;


# instance fields
.field public final A00:LX/0mG;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0mG;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04A;->A01:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p1, p0, LX/04A;->A00:LX/0mG;

    .line 11
    .line 12
    return-void
.end method

.method public static A00(LX/044;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v0, p0, LX/044;->A0S:LX/03n;

    .line 5
    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "\u0000"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/044;->A0T:LX/03z;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/044;->A0X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, LX/044;->A0f:Z

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/044;->A0Y:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, LX/03j;->A0G(LX/044;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, LX/044;->A0U:LX/041;

    .line 53
    .line 54
    :goto_0
    invoke-static {v0, v2}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_0
    const-string v0, ""

    .line 60
    .line 61
    goto :goto_0
.end method


# virtual methods
.method public EH9(LX/044;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04A;->A00:LX/0mG;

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
    iget-object v0, p0, LX/04A;->A00:LX/0mG;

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
    .locals 7

    .line 0
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 1
    .line 2
    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v3}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, LX/04A;->A01:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v2}, LX/04A;->A00(LX/044;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, LX/04A;->A00:LX/0mG;

    .line 52
    .line 53
    invoke-interface {v0, v4, p2}, LX/0mG;->EmX(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v2, p0, LX/04A;->A01:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LX/044;

    .line 78
    .line 79
    invoke-static {v0}, LX/04A;->A00(LX/044;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object v6
.end method

.method public Eo3()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/04A;->A00:LX/0mG;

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
    iget-object v0, p0, LX/04A;->A00:LX/0mG;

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
    iget-object v0, p0, LX/04A;->A00:LX/0mG;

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
    iget-object v0, p0, LX/04A;->A00:LX/0mG;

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
