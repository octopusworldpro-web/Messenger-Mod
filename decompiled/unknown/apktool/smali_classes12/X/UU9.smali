.class public final LX/UU9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Uai;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;


# direct methods
.method public static final A00(LX/UU9;LX/UYt;)V
    .locals 5

    iget-object v0, p0, LX/UU9;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/QkB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/UYt;->A03:LX/UYr;

    iget-object v0, v0, LX/UYr;->A03:LX/McK;

    goto :goto_1

    :pswitch_1
    iget-object v1, p1, LX/UYt;->A03:LX/UYr;

    iget-object v0, v1, LX/UYr;->A01:LX/McK;

    instance-of v0, v0, LX/UpK;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/UYt;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/UYr;->A07:Z

    if-nez v0, :cond_0

    goto :goto_2

    :pswitch_2
    iget-object v1, p1, LX/UYt;->A03:LX/UYr;

    iget-boolean v0, v1, LX/UYr;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/UYr;->A05:LX/McK;

    goto :goto_1

    :pswitch_3
    iget-object v0, p1, LX/UYt;->A03:LX/UYr;

    iget-object v0, v0, LX/UYr;->A04:LX/McK;

    goto :goto_1

    :pswitch_4
    iget-object v0, p1, LX/UYt;->A03:LX/UYr;

    iget-object v0, v0, LX/UYr;->A02:LX/McK;

    goto :goto_1

    :pswitch_5
    iget-object v0, p1, LX/UYt;->A03:LX/UYr;

    iget-object v0, v0, LX/UYr;->A00:LX/McK;

    goto :goto_1

    :pswitch_6
    iget-object v0, p1, LX/UYt;->A02:LX/McK;

    :goto_1
    instance-of v0, v0, LX/UpK;

    if-eqz v0, :cond_0

    :cond_1
    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LX/UU9;->A00:LX/Uai;

    iget-object v0, p0, LX/UU9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-static {v2, v0}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/Uai;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Uai;->A04(LX/8wc;LX/Uai;)V

    const-string v0, "social_profile_viewport_content"

    invoke-interface {v1, v0}, LX/5oF;->GfM(Ljava/lang/String;)V

    invoke-static {v2}, LX/Uai;->A05(LX/Uai;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v0}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/Uai;->A05:Z

    if-eqz v0, :cond_3

    iput-object v3, v2, LX/Uai;->A03:Ljava/util/Set;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/UU9;LX/UYt;)V
    .locals 10

    invoke-static {p1}, LX/Lj5;->A00(LX/UYt;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/QkB;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/L3l;

    iget-object v6, p0, LX/UU9;->A00:LX/Uai;

    iget-object v0, p0, LX/UU9;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Uai;->A01(LX/Uai;Ljava/lang/String;)LX/8wc;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v8}, LX/Uai;->A03(LX/QkB;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const-string v0, "social_profile_"

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_3

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_error"

    :goto_1
    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/Uai;->A0C:Ljava/util/Set;

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_empty"

    goto :goto_1

    :cond_2
    const-string v0, "social_profile_section_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
