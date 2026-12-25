.class public final LX/7UR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fs;


# instance fields
.field public A00:J

.field public A01:LX/8Fs;

.field public A02:LX/1rc;

.field public A03:LX/0T4;


# virtual methods
.method public B6i()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, LX/7UR;->A01:LX/8Fs;

    invoke-interface {v0}, LX/8Fs;->B6i()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/7UR;->A02:LX/1rc;

    invoke-interface {v0, v1}, LX/1rc;->GhO(Ljava/util/Collection;)V

    return-object v1
.end method

.method public CGh(Ljava/lang/String;)LX/7UP;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7UR;->A01:LX/8Fs;

    invoke-interface {v0, p1}, LX/8Fs;->CGh(Ljava/lang/String;)LX/7UP;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/7UR;->Ect(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v1, v3, LX/7UP;->A02:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v6, v3, LX/7UP;->A01:J

    iget-wide v8, v3, LX/7UP;->A03:J

    iget-wide v10, v3, LX/7UP;->A00:J

    iget-boolean v12, v3, LX/7UP;->A04:Z

    new-instance v3, LX/7UP;

    invoke-direct/range {v3 .. v12}, LX/7UP;-><init>(JJJJZ)V

    :cond_0
    return-object v3
.end method

.method public Ebp(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/7UR;->A01:LX/8Fs;

    invoke-interface {v0, p1}, LX/8Fs;->Ebp(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Ecr(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/7UR;->A01:LX/8Fs;

    invoke-interface {v0, p1}, LX/8Fs;->Ecr(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ecs(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/7UR;->A01:LX/8Fs;

    invoke-interface {v0, p1}, LX/8Fs;->Ecs(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ect(Ljava/lang/String;)J
    .locals 5

    const/16 v0, 0x64

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/7UR;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/7UR;->A00:J

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/7UR;->A02:LX/1rc;

    invoke-interface {v0, p1, v1}, LX/1rc;->B0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x7f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/7UR;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/7UR;->A02:LX/1rc;

    invoke-interface {v0, p1, v1}, LX/1rc;->B0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/7UR;->A01:LX/8Fs;

    invoke-interface {v0, p1}, LX/8Fs;->Ect(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ecu(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/7UR;->A01:LX/8Fs;

    invoke-interface {v0, p1}, LX/8Fs;->Ecu(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public remove(Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, LX/7UR;->A01:LX/8Fs;

    invoke-interface {v0, p1, p2}, LX/8Fs;->remove(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7UR;->A02:LX/1rc;

    invoke-interface {v0, p1}, LX/1rc;->G4q(Ljava/lang/String;)V

    :cond_0
    return v1
.end method
