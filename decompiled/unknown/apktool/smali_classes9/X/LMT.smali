.class public abstract LX/LMT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L8e;Lkotlin/jvm/functions/Function0;I)LX/1Rh;
    .locals 7

    instance-of v0, p2, LX/L0g;

    if-eqz v0, :cond_0

    const v0, 0x7f140e46

    :goto_0
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {p4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x71

    new-instance v0, LX/Dpl;

    invoke-direct {v0, p3, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, p0, p0, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p2, LX/L0f;

    move-object v5, p1

    sget-object v3, LX/9q9;->A03:LX/9q9;

    sget-object v4, LX/8UT;->A02:LX/8UT;

    const/4 p1, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/CPT;

    invoke-direct/range {v0 .. v8}, LX/CPT;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0

    :cond_0
    instance-of v0, p2, LX/L0h;

    if-eqz v0, :cond_1

    const v2, 0x7f140e43

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v1

    move-object v0, p2

    check-cast v0, LX/L0h;

    iget-object v0, v0, LX/L0h;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    instance-of v0, p2, LX/L0f;

    if-eqz v0, :cond_3

    const v0, 0x7f140e47

    goto :goto_0

    :cond_2
    new-instance v0, LX/CPS;

    invoke-direct/range {v0 .. v8}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
