.class public final LX/4sB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Bq1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public final A05:LX/13Y;

.field public final A06:LX/4sA;

.field public final A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A08:LX/9CU;

.field public final A09:LX/9CU;

.field public final A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/9CU;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4sB;->A06:LX/4sA;

    iput-object p4, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p3, p0, LX/4sB;->A08:LX/9CU;

    const v1, 0x8138

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4sB;->A05:LX/13Y;

    iput-object p2, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/4sB;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/38j;->A00:LX/38k;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, p4, v0}, LX/38k;->A02(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/4sB;->A0C:Z

    if-eqz v1, :cond_10

    if-eqz v3, :cond_10

    :goto_0
    iput-object p3, p0, LX/4sB;->A09:LX/9CU;

    invoke-static {p0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    iget-object v5, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v6, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    iget-object v2, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_3
    :goto_1
    iput v0, p0, LX/4sB;->A02:I

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/4sA;->A02:LX/4sA;

    invoke-virtual {p0, v1, v3, v3}, LX/4sB;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v3}, LX/4sB;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/4sB;->A09:LX/9CU;

    if-eqz v0, :cond_d

    iget v0, v0, LX/9CU;->A01:I

    :cond_8
    :goto_2
    iput v0, p0, LX/4sB;->A00:I

    iget v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0E:I

    if-nez v0, :cond_9

    if-eqz v1, :cond_c

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    :cond_9
    :goto_3
    iput v0, p0, LX/4sB;->A01:I

    iget-wide v3, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    :goto_4
    iput v0, p0, LX/4sB;->A03:I

    invoke-static {p0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    iget v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0M:I

    if-eqz v0, :cond_a

    move v1, v0

    :cond_a
    iput v1, p0, LX/4sB;->A04:I

    return-void

    :cond_b
    invoke-virtual {p0}, LX/4sB;->D1t()I

    move-result v0

    goto :goto_4

    :cond_c
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v0

    goto :goto_3

    :cond_d
    iget v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0J:I

    if-nez v0, :cond_8

    if-eqz v2, :cond_e

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    goto :goto_2

    :cond_e
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v0

    goto :goto_2

    :cond_f
    iget v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_10
    move-object p3, v2

    goto/16 :goto_0
.end method

.method public static final A00(LX/4sB;)LX/4sC;
    .locals 1

    iget-object v0, p0, LX/4sB;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/4sC;

    return-object p0
.end method


# virtual methods
.method public BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_4

    if-eq p3, v0, :cond_4

    iget-boolean v0, p0, LX/4sB;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4sB;->A09:LX/9CU;

    if-eqz v0, :cond_1

    iget v0, v0, LX/9CU;->A00:I

    :goto_0
    iget-object v1, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v1

    if-nez v0, :cond_8

    return v1

    :cond_0
    invoke-virtual {p0}, LX/4sB;->C3E()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4sB;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/4sB;->A05:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    iget-object v2, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0d:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_8
    return v0
.end method

.method public BKW(LX/4sA;Ljava/lang/Integer;)I
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/4sB;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    .locals 1

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    return-object v0
.end method

.method public BUg()I
    .locals 3

    invoke-static {p0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    iget-object v2, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v2, :cond_1

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0
.end method

.method public BUm(LX/4sA;)I
    .locals 4

    invoke-static {p0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    move-result-object v3

    iget-object v2, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/4sC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v0

    return v0
.end method

.method public BUn()I
    .locals 2

    invoke-static {p0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    iget-object v1, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget v1, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A01:I

    if-nez v1, :cond_0

    iget v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/0Cf;->A01(II)I

    move-result v0

    return v0
.end method

.method public BUr()LX/9c2;
    .locals 3

    invoke-static {p0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    iget-object v0, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v2, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A03:I

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A02:I

    if-eqz v1, :cond_0

    new-instance v0, LX/9c2;

    invoke-direct {v0, v2, v1}, LX/9c2;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BUs()I
    .locals 3

    invoke-static {p0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    iget-object v2, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A04:I

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    :cond_1
    return v0
.end method

.method public C3E()Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v0, p0, LX/4sB;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/4sC;

    iget-object v2, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, v2}, LX/4sC;->A05(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4sB;->A09:LX/9CU;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/9CU;->A02:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public C8A(LX/4sA;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, v0}, LX/4sB;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    iget-object v0, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A09:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public C8D()I
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/4sB;->A06:LX/4sA;

    invoke-virtual {p0, v0, v1}, LX/4sB;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    iget-object v0, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A09:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public Cjv(Ljava/lang/Integer;)I
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/4sB;->Cjw(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public Cjw(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/4sB;->A00:I

    return v0

    :cond_0
    iget v0, p0, LX/4sB;->A01:I

    return v0

    :pswitch_1
    iget v0, p0, LX/4sB;->A04:I

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public D0R(Ljava/lang/Integer;)I
    .locals 1

    iget-object v0, p0, LX/4sB;->A06:LX/4sA;

    invoke-virtual {p0, v0, p1}, LX/4sB;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public D1t()I
    .locals 1

    iget-boolean v0, p0, LX/4sB;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, LX/4sB;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v0

    return v0
.end method

.method public Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .locals 1

    iget-object v0, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    return-object v0
.end method

.method public Dge()I
    .locals 1

    iget v0, p0, LX/4sB;->A02:I

    return v0
.end method

.method public Dyx()I
    .locals 1

    iget v0, p0, LX/4sB;->A03:I

    return v0
.end method

.method public Dyy()I
    .locals 1

    iget v0, p0, LX/4sB;->A04:I

    return v0
.end method

.method public E8j()I
    .locals 1

    iget-object v0, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    return v0
.end method

.method public EDr()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/4sB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    check-cast p1, LX/4sB;

    iget-object v0, p1, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p1, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4sB;->A06:LX/4sA;

    iget-object v0, p1, LX/4sB;->A06:LX/4sA;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/4sB;->A08:LX/9CU;

    iget-object v0, p1, LX/4sB;->A08:LX/9CU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, p0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, p0, LX/4sB;->A06:LX/4sA;

    iget-object v0, p0, LX/4sB;->A08:LX/9CU;

    invoke-static {v3, v2, v1, v0}, LX/0BX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
