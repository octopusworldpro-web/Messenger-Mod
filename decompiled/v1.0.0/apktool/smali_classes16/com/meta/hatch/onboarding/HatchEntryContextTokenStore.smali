.class public final Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

.field public static final A01:LX/PUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/PUj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/GmS;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/iW3;

    iget v0, v6, LX/iW3;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW3;->A00:I

    :goto_0
    iget-object v5, v6, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/iW3;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_4

    if-ne v3, v2, :cond_7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v6, LX/iW3;->A01:Ljava/lang/Object;

    iput v0, v6, LX/iW3;->A00:I

    const-string v0, "entry_context_token"

    invoke-interface {p0, v0, v6}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v6, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p0, LX/GmS;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v6, LX/iW3;->A01:Ljava/lang/Object;

    iput v1, v6, LX/iW3;->A00:I

    const-string v0, "entry_context_token_captured_at_ms"

    invoke-interface {p0, v0, v6}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p0, v6, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p0, LX/GmS;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v2}, LX/iW3;->A04(LX/iW3;I)V

    const-string v0, "entry_context_token_attempts"

    invoke-interface {p0, v0, v6}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    invoke-static {p1, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v6

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/GmS;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/iVi;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/iVi;

    iget v0, v4, LX/iVi;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/iVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVi;->A00:I

    :goto_0
    iget-object v3, v4, LX/iVi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    iget-wide p3, v4, LX/iVi;->A01:J

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    const-string p1, ""

    if-nez v3, :cond_1

    move-object v3, p1

    :cond_1
    new-array v1, v1, [C

    const/16 v0, 0x2c

    invoke-static {v3, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1, v0}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sub-long v3, p3, v1

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVi;->A02:Ljava/lang/Object;

    iput-wide p3, v4, LX/iVi;->A01:J

    iput v1, v4, LX/iVi;->A00:I

    const-string v0, "entry_context_token_settled"

    invoke-interface {p0, v0, v4}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/iVi;

    invoke-direct {v4, p1, p2, v3}, LX/iVi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/GmS;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x1

    instance-of v0, p3, LX/iVn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/iVn;

    iget v1, v0, LX/iVn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/iVn;

    iget v2, v6, LX/iVn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVn;->A01:I

    :goto_0
    iget-object v0, v6, LX/iVn;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/iVn;->A01:I

    const-string v8, "entry_context_token_attempts"

    const/4 v7, 0x5

    const/4 v4, 0x4

    const/4 v1, 0x2

    const/4 v9, 0x3

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v10, :cond_6

    if-eq v2, v1, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/iVn;

    invoke-direct {v6, p0, p3, v10}, LX/iVn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/iVn;->A04:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_5

    :cond_4
    iget-object v2, v6, LX/iVn;->A04:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p1, v6, LX/iVn;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    goto :goto_3

    :cond_5
    iget-object v2, v6, LX/iVn;->A04:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p2, v6, LX/iVn;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/iVn;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    goto :goto_2

    :cond_6
    iget-object v2, v6, LX/iVn;->A04:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p2, v6, LX/iVn;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/iVn;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/PUj;

    iput-object p1, v6, LX/iVn;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/iVn;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/iVn;->A04:Ljava/lang/Object;

    iput v10, v6, LX/iVn;->A01:I

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_1
    :try_start_0
    const-string v0, "entry_context_token"

    iput-object p1, v6, LX/iVn;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/iVn;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/iVn;->A04:Ljava/lang/Object;

    iput v1, v6, LX/iVn;->A01:I

    invoke-interface {p1, v0, v6}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_2
    iput-object p1, v6, LX/iVn;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/iVn;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/iVn;->A04:Ljava/lang/Object;

    iput v9, v6, LX/iVn;->A01:I

    invoke-interface {p1, v8, v6}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    add-int/lit8 v1, v0, 0x1

    if-lt v1, v9, :cond_d

    sget-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object v3, v6, LX/iVn;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/iVn;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/iVn;->A04:Ljava/lang/Object;

    iput v1, v6, LX/iVn;->A00:I

    iput v4, v6, LX/iVn;->A01:I

    invoke-static {p1, v0, v6}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00(LX/GmS;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v3, v6, LX/iVn;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/iVn;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/iVn;->A04:Ljava/lang/Object;

    iput v1, v6, LX/iVn;->A00:I

    iput v7, v6, LX/iVn;->A01:I

    invoke-interface {p1, v8, v0, v6}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :goto_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/GmS;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x2

    instance-of v0, p3, LX/iVF;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/iVF;

    iget v1, v0, LX/iVF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/iVF;

    iget v2, v7, LX/iVF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVF;->A00:I

    :goto_0
    iget-object v3, v7, LX/iVF;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v4, v7, LX/iVF;->A00:I

    const/4 v8, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v0, :cond_7

    if-eq v4, v9, :cond_6

    if-eq v4, v2, :cond_5

    if-eq v4, v1, :cond_4

    if-ne v4, v8, :cond_3

    iget-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto/16 :goto_5

    :cond_2
    new-instance v7, LX/iVF;

    invoke-direct {v7, p0, p3, v9}, LX/iVF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide p4, v7, LX/iVF;->A01:J

    iget-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p2, v7, LX/iVF;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/iVF;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    goto/16 :goto_4

    :cond_5
    iget-wide p4, v7, LX/iVF;->A01:J

    iget-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p2, v7, LX/iVF;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/iVF;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    goto :goto_3

    :cond_6
    iget-wide p4, v7, LX/iVF;->A01:J

    iget-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p2, v7, LX/iVF;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/iVF;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    goto :goto_2

    :cond_7
    iget-wide p4, v7, LX/iVF;->A01:J

    iget-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p2, v7, LX/iVF;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/iVF;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/PUj;

    iput-object p1, v7, LX/iVF;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/iVF;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    iput-wide p4, v7, LX/iVF;->A01:J

    iput v0, v7, LX/iVF;->A00:I

    invoke-interface {v4, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    :goto_1
    :try_start_0
    const-string v0, "entry_context_token"

    iput-object p1, v7, LX/iVF;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/iVF;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    iput-wide p4, v7, LX/iVF;->A01:J

    iput v9, v7, LX/iVF;->A00:I

    invoke-interface {p1, v0, v7}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    return-object v6

    :goto_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object p1, v7, LX/iVF;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/iVF;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    iput-wide p4, v7, LX/iVF;->A01:J

    iput v2, v7, LX/iVF;->A00:I

    invoke-static {p1, v0, v7}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00(LX/GmS;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :goto_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object p1, v7, LX/iVF;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/iVF;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    iput-wide p4, v7, LX/iVF;->A01:J

    iput v1, v7, LX/iVF;->A00:I

    invoke-static {p1, v0, v7, p4, p5}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01(LX/GmS;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    return-object v6

    :goto_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/util/Map;

    invoke-static {p2}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x31

    invoke-static {v0, v1}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p2}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, p5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v9, "entry_context_token_settled"

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const/16 v0, 0x42

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iput-object v5, v7, LX/iVF;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/iVF;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/iVF;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/iVF;->A05:Ljava/lang/Object;

    iput-wide p4, v7, LX/iVF;->A01:J

    iput v8, v7, LX/iVF;->A00:I

    invoke-interface {p1, v9, v0, v7}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(LX/GmS;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p3, LX/fd8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/fd8;

    iget v1, v0, LX/fd8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/fd8;

    iget v2, v6, LX/fd8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/fd8;->A00:I

    :goto_0
    iget-object v0, v6, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fd8;->A00:I

    const-string v2, "entry_context_token"

    const/4 v5, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/fd8;

    invoke-direct {v6, p0, p3, v3}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_1
    iget-wide p4, v6, LX/fd8;->A01:J

    iget-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_2
    iget-wide p4, v6, LX/fd8;->A01:J

    iget-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :pswitch_3
    iget-wide p4, v6, LX/fd8;->A01:J

    iget-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p2, v6, LX/fd8;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    goto :goto_3

    :pswitch_4
    iget-wide p4, v6, LX/fd8;->A01:J

    iget-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p2, v6, LX/fd8;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    goto :goto_2

    :pswitch_5
    iget-wide p4, v6, LX/fd8;->A01:J

    iget-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p2, v6, LX/fd8;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    check-cast p1, LX/GmS;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_b

    sget-object v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/PUj;

    iput-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/fd8;->A01:J

    iput v5, v6, LX/fd8;->A00:I

    invoke-interface {v3, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    :try_start_3
    iput-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/fd8;->A01:J

    const/4 v0, 0x2

    iput v0, v6, LX/fd8;->A00:I

    invoke-interface {p1, v2, v6}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    :try_start_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/fd8;->A01:J

    const/4 v0, 0x3

    iput v0, v6, LX/fd8;->A00:I

    invoke-static {p1, v1, v6, p4, p5}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01(LX/GmS;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {p2}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_5
    iput-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/fd8;->A01:J

    const/4 v0, 0x4

    iput v0, v6, LX/fd8;->A00:I

    invoke-interface {p1, v2, p2, v6}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_5
    const-string v2, "entry_context_token_captured_at_ms"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object p1, v6, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/fd8;->A01:J

    const/4 v0, 0x5

    iput v0, v6, LX/fd8;->A00:I

    invoke-interface {p1, v2, v1, v6}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_6
    const-string v2, "entry_context_token_attempts"

    const-string v1, "0"

    iput-object v4, v6, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/fd8;->A01:J

    const/4 v0, 0x6

    iput v0, v6, LX/fd8;->A00:I

    invoke-interface {p1, v2, v1, v6}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    :goto_7
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_b
    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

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

.method public final A05(LX/GmS;LX/4I3;J)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v6, p3

    move-object/from16 v8, p1

    const/4 v4, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/kuD;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/kuD;

    iget v1, v0, LX/kuD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v3

    check-cast v14, LX/kuD;

    iget v2, v14, LX/kuD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/kuD;->A01:I

    :goto_0
    iget-object v2, v14, LX/kuD;->A07:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v3, v14, LX/kuD;->A01:I

    const/4 v12, 0x5

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v15, 0x3

    const/4 v11, 0x0

    if-eqz v3, :cond_8

    if-eq v3, v0, :cond_7

    if-eq v3, v4, :cond_6

    if-eq v3, v15, :cond_5

    if-eq v3, v1, :cond_4

    if-ne v3, v12, :cond_3

    iget-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v14, LX/kuD;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v3, v4}, LX/kuD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v4, v14, LX/kuD;->A03:J

    iget-wide v6, v14, LX/kuD;->A02:J

    iget-object v10, v14, LX/kuD;->A06:Ljava/lang/Object;

    iget-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v8, v14, LX/kuD;->A04:Ljava/lang/Object;

    check-cast v8, LX/GmS;

    :try_start_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    iget-wide v6, v14, LX/kuD;->A02:J

    iget-object v10, v14, LX/kuD;->A06:Ljava/lang/Object;

    iget-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v8, v14, LX/kuD;->A04:Ljava/lang/Object;

    check-cast v8, LX/GmS;

    goto :goto_6

    :cond_6
    iget-wide v6, v14, LX/kuD;->A02:J

    iget-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v8, v14, LX/kuD;->A04:Ljava/lang/Object;

    check-cast v8, LX/GmS;

    goto :goto_3

    :cond_7
    iget-wide v6, v14, LX/kuD;->A02:J

    iget-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v8, v14, LX/kuD;->A04:Ljava/lang/Object;

    check-cast v8, LX/GmS;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/PUj;

    iput-object v8, v14, LX/kuD;->A04:Ljava/lang/Object;

    iput-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    iput-wide v6, v14, LX/kuD;->A02:J

    iput v0, v14, LX/kuD;->A01:I

    invoke-interface {v9, v14}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    :goto_2
    :try_start_2
    const-string v0, "entry_context_token"

    iput-object v8, v14, LX/kuD;->A04:Ljava/lang/Object;

    iput-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    iput-wide v6, v14, LX/kuD;->A02:J

    iput v4, v14, LX/kuD;->A01:I

    invoke-interface {v8, v0, v14}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_b

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    move-object v2, v11

    :cond_c
    if-eqz v2, :cond_13

    const-string v0, "entry_context_token_captured_at_ms"

    iput-object v8, v14, LX/kuD;->A04:Ljava/lang/Object;

    iput-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    iput-object v2, v14, LX/kuD;->A06:Ljava/lang/Object;

    iput-wide v6, v14, LX/kuD;->A02:J

    iput v15, v14, LX/kuD;->A01:I

    invoke-interface {v8, v0, v14}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    goto :goto_5

    :goto_4
    return-object v13

    :goto_5
    move-object v10, v2

    move-object v2, v0

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_8
    const-wide/16 v16, 0x0

    const-string v0, "entry_context_token_attempts"

    iput-object v8, v14, LX/kuD;->A04:Ljava/lang/Object;

    iput-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    iput-object v10, v14, LX/kuD;->A06:Ljava/lang/Object;

    iput-wide v6, v14, LX/kuD;->A02:J

    iput-wide v4, v14, LX/kuD;->A03:J

    iput v1, v14, LX/kuD;->A01:I

    invoke-interface {v8, v0, v14}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_e

    goto :goto_9

    :cond_d
    const-wide/16 v4, 0x0

    goto :goto_8

    :goto_9
    return-object v13

    :cond_e
    :goto_a
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    cmp-long v0, v4, v16

    if-lez v0, :cond_10

    sub-long v16, v6, v4

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v16, v1

    if-gtz v0, :cond_10

    if-lt v3, v15, :cond_12

    :cond_10
    sget-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object v11, v14, LX/kuD;->A04:Ljava/lang/Object;

    iput-object v9, v14, LX/kuD;->A05:Ljava/lang/Object;

    iput-object v11, v14, LX/kuD;->A06:Ljava/lang/Object;

    iput-wide v6, v14, LX/kuD;->A02:J

    iput v3, v14, LX/kuD;->A00:I

    iput-wide v4, v14, LX/kuD;->A03:J

    iput v12, v14, LX/kuD;->A01:I

    invoke-static {v8, v0, v14}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00(LX/GmS;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    return-object v13

    :cond_11
    :goto_c
    move-object v10, v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    invoke-interface {v9, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v10

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_13
    invoke-interface {v9, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v11

    :catchall_1
    move-exception v0

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    :goto_d
    invoke-interface {v9, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
