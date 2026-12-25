.class public abstract LX/8Sh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;)LX/0M8;
    .locals 12

    invoke-static {}, LX/6df;->values()[LX/6df;

    move-result-object v4

    array-length v3, v4

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v2, v3, :cond_7

    aget-object v10, v4, v2

    iget-object v1, v10, LX/6df;->mValue:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :goto_1
    invoke-static {}, LX/6dl;->values()[LX/6dl;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v9, v4, v2

    iget-object v1, v9, LX/6dl;->mValue:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_3
    iget-object v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/8Si;->values()[LX/8Si;

    move-result-object v7

    array-length v6, v7

    :goto_4
    if-ge v11, v6, :cond_4

    aget-object v5, v7, v11

    iget-wide v3, v5, LX/8Si;->mValue:J

    int-to-long v1, v8

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, LX/ZuI;->A09:LX/ZuI;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zyy;

    invoke-direct {v0, v2, v1}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LX/0M8;

    invoke-direct {v0, v10, v9, v5}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    sget-object v2, LX/ZuI;->A08:LX/ZuI;

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A02:Ljava/lang/String;

    new-instance v0, LX/Zyy;

    invoke-direct {v0, v2, v1}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v2, LX/ZuI;->A07:LX/ZuI;

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A01:Ljava/lang/String;

    new-instance v0, LX/Zyy;

    invoke-direct {v0, v2, v1}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/6df;LX/PTU;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/Zwk;->A03:LX/Zwk;

    const/4 v2, 0x0

    move-object p1, p2

    move-object v3, v2

    move-object p0, v2

    move-object p2, v2

    invoke-static/range {v0 .. v8}, LX/aMv;->A00(LX/6df;LX/Zwk;LX/6dl;LX/8Si;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
