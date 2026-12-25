.class public final LX/OhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlT;


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:LX/6jQ;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OhS;->A00:LX/1Wa;

    new-instance v0, LX/6jQ;

    invoke-direct {v0}, LX/6jQ;-><init>()V

    iput-object v0, p0, LX/OhS;->A01:LX/6jQ;

    return-void
.end method

.method public static final A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V
    .locals 5

    const/4 v2, 0x0

    iget-object v1, p1, LX/OhS;->A01:LX/6jQ;

    const/high16 p1, -0x40800000    # -1.0f

    move-object v0, p0

    move-object v4, p2

    move p2, p3

    move p3, p4

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v0 .. v8}, LX/6jQ;->A01(LX/1HM;LX/6jQ;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;FZZ)V

    return-void
.end method

.method public static final A01(LX/OhS;LX/PSj;LX/OQ6;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 13

    invoke-static/range {p3 .. p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OhS;->A00:LX/1Wa;

    new-instance v3, LX/6jS;

    invoke-direct {v3, v0}, LX/6jS;-><init>(LX/1Wa;)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, LX/OhS;->A01:LX/6jQ;

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, LX/PSj;->test(Ljava/lang/Object;)Z

    move-result v12

    :goto_1
    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    move-object/from16 v0, p5

    invoke-interface {v0, v3, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HM;

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    move-object v9, v6

    invoke-static/range {v4 .. v12}, LX/6jQ;->A01(LX/1HM;LX/6jQ;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;FZZ)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, v1

    invoke-static/range {v0 .. v5}, LX/OhS;->A01(LX/OhS;LX/PSj;LX/OQ6;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method

.method public static final A03(LX/OhS;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;Z)V
    .locals 3

    iget-object v2, p0, LX/OhS;->A01:LX/6jQ;

    const/4 v1, 0x3

    new-instance v0, LX/Srk;

    invoke-direct {v0, p2, p0, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0, p3, p4}, LX/6jQ;->A03(LX/6jQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final A04(LX/OhS;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OhS;->A00:LX/1Wa;

    new-instance v8, LX/6jS;

    invoke-direct {v8, v0}, LX/6jS;-><init>(LX/1Wa;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/OhS;->A01:LX/6jQ;

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v8, v6, p4, v1}, LX/Sjk;-><init>(LX/6jS;Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v5, v4, v0, v3, v2}, LX/6jQ;->A03(LX/6jQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public BXp()LX/1Wa;
    .locals 1

    iget-object v0, p0, LX/OhS;->A00:LX/1Wa;

    return-object v0
.end method

.method public bridge DFm()LX/1Wc;
    .locals 1

    iget-object v0, p0, LX/OhS;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    return-object v0
.end method

.method public bridge DrN(LX/4E9;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/3cT;->A00(LX/VlT;LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
