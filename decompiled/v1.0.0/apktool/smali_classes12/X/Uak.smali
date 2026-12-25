.class public abstract LX/Uak;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A02(LX/Uak;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Uak;

    invoke-virtual {p0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A06(LX/Uak;Ljava/util/Set;)Z
    .locals 0

    invoke-virtual {p0}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A07(Ljava/util/Iterator;)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Uak;

    invoke-virtual {p0}, LX/Uak;->A0L()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A08()J
    .locals 3

    instance-of v0, p0, LX/Sgk;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0F:Ljava/lang/Long;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    return-wide v1

    :cond_1
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/NYm;

    iget-object v0, v0, LX/NYm;->A04:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A04:Ljava/lang/Long;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/NYn;

    iget-object v0, v0, LX/NYn;->A09:Ljava/lang/Long;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/Tdm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A09()LX/U5E;
    .locals 2

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v1, v0, LX/Sgk;->A03:LX/U5E;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/NYm;

    iget-object v1, v0, LX/NYm;->A01:LX/U5E;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v1, v0, LX/Tdo;->A01:LX/U5E;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/NYn;

    iget-object v1, v0, LX/NYn;->A01:LX/U5E;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/Tdm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A0A()LX/OUE;
    .locals 1

    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A02:LX/OUE;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0B()Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0B:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A03:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0N:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Tdm;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Tdm;

    iget-object v0, v0, LX/Tdm;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A05:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v1, v0, LX/Sgk;->A0G:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/NYm;

    iget-object v1, v0, LX/NYm;->A08:Ljava/lang/String;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v1, v0, LX/Tdo;->A06:Ljava/lang/String;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/NYn;

    iget-object v1, v0, LX/NYn;->A0D:Ljava/lang/String;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/Tdm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0I:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/NYm;

    iget-object v0, v0, LX/NYm;->A0A:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A08:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/NYn;

    iget-object v0, v0, LX/NYn;->A0F:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Tdm;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Tdn;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A00:LX/U9a;

    iget-object v0, v0, LX/U9a;->A03:Ljava/lang/String;

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0J:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/NYm;

    iget-object v0, v0, LX/NYm;->A0B:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A09:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/NYn;

    iget-object v0, v0, LX/NYn;->A0G:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Tdm;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Tdn;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A00:LX/U9a;

    iget-object v0, v0, LX/U9a;->A04:Ljava/lang/String;

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v1, v0, LX/Sgk;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "postid_"

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/Sgk;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "feedbackid_"

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/Sgk;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "post_"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/Uak;->A0A()LX/OUE;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/NYm;

    iget-object v2, v0, LX/NYm;->A08:Ljava/lang/String;

    const-string v0, "self_story_bucket_"

    :goto_0
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v2, v0, LX/Tdo;->A06:Ljava/lang/String;

    const-string v0, "self_quicksnap_"

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/OUE;->A02:LX/Ts8;

    iget-object v1, v0, LX/Ts8;->wireValue:Ljava/lang/String;

    iget-object v2, v2, LX/OUE;->A05:Ljava/lang/String;

    const-string v0, "self_"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v2, v0, LX/Sgk;->A0N:Ljava/lang/String;

    const-string v0, "post_"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/NYm;

    iget-object v2, v0, LX/NYm;->A08:Ljava/lang/String;

    const-string v0, "story_bucket_"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v2, v0, LX/Tdo;->A06:Ljava/lang/String;

    const/16 v0, 0x79

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/NYn;

    iget-object v2, v0, LX/NYn;->A0C:Ljava/lang/String;

    const-string v0, "status_"

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/Tdm;

    if-eqz v0, :cond_7

    const-string v0, "curation_deck"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/Tdn;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v2, v0, LX/UWJ;->A02:Ljava/lang/String;

    const-string v0, "messaging_"

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0I()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/Uak;->A0M()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v1, v0, LX/Sgk;->A0S:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/Sgk;->A0N:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/NYm;

    iget-object v1, v0, LX/NYm;->A0D:Ljava/lang/String;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/UQr;->A06:Ljava/lang/String;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/NYn;

    iget-object v1, v0, LX/NYn;->A0C:Ljava/lang/String;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/Tdm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A0J()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0a:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()Z
    .locals 2

    instance-of v0, p0, LX/Sgk;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Sgk;

    iget-boolean v1, v0, LX/Sgk;->A0k:Z

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/NYm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/NYm;

    iget-boolean v1, v0, LX/NYm;->A0G:Z

    return v1

    :cond_2
    instance-of v0, p0, LX/Tdo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Tdo;

    iget-boolean v1, v0, LX/Tdo;->A0D:Z

    return v1

    :cond_3
    instance-of v0, p0, LX/NYn;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/NYn;

    iget-boolean v1, v0, LX/NYn;->A0P:Z

    return v1

    :cond_4
    instance-of v0, p0, LX/Tdm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0L()Z
    .locals 1

    invoke-virtual {p0}, LX/Uak;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Sgk;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NYm;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Tdo;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/NYn;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Tdm;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Tdn;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 1

    invoke-virtual {p0}, LX/Uak;->A0A()LX/OUE;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
