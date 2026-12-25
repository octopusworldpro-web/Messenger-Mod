.class public final LX/OMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OMz;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/OMz;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/Ts8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/OUE;
    .locals 7

    invoke-static {p1, p4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, p0, LX/OMz;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/OMz;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUE;

    if-eqz p8, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_1

    if-nez v1, :cond_2

    :cond_0
    return-object v4

    :cond_1
    if-eqz v1, :cond_4

    :cond_2
    iget v0, v1, LX/OUE;->A00:I

    if-lt p7, v0, :cond_0

    if-ne p7, v0, :cond_3

    iget-object v6, v1, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    if-eq p3, v6, :cond_3

    return-object v4

    :cond_3
    iget-object v6, v1, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    if-eq p3, v0, :cond_4

    return-object v4

    :cond_4
    if-eqz p5, :cond_9

    invoke-static {p5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    if-nez p2, :cond_5

    if-eqz v1, :cond_8

    iget-object p2, v1, LX/OUE;->A03:Ljava/lang/Boolean;

    :cond_5
    :goto_1
    if-nez p6, :cond_6

    if-eqz v1, :cond_7

    iget-object p6, v1, LX/OUE;->A07:Ljava/lang/String;

    :cond_6
    :goto_2
    new-instance v1, LX/OUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/OUE;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/OUE;->A04:Ljava/lang/Integer;

    iput-object p1, v1, LX/OUE;->A02:LX/Ts8;

    iput-object p5, v1, LX/OUE;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/OUE;->A01:LX/Ts7;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/OUE;->A09:Z

    move/from16 v0, p10

    iput-boolean v0, v1, LX/OUE;->A08:Z

    iput-boolean v5, v1, LX/OUE;->A0A:Z

    iput p7, v1, LX/OUE;->A00:I

    iput-object p2, v1, LX/OUE;->A03:Ljava/lang/Boolean;

    iput-object p6, v1, LX/OUE;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    move-object p6, v4

    goto :goto_2

    :cond_8
    move-object p2, v4

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    iget-object p5, v1, LX/OUE;->A06:Ljava/lang/String;

    if-eqz p5, :cond_a

    iget v0, v1, LX/OUE;->A00:I

    if-ne p7, v0, :cond_a

    goto :goto_0

    :cond_a
    move-object p5, v4

    goto :goto_0
.end method

.method public final A01(LX/Ts8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/OUE;
    .locals 11

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object v6, v2

    move v10, v9

    invoke-virtual/range {v0 .. v10}, LX/OMz;->A00(LX/Ts8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/OUE;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/Ts8;Ljava/lang/String;)LX/OUE;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OMz;->A00:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUE;

    return-object v0
.end method

.method public final A03(LX/Ts8;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OMz;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OUE;

    iget-object v0, v1, LX/OUE;->A02:LX/Ts8;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/OUE;->A04:Ljava/lang/Integer;

    invoke-static {v0, v2, v4}, LX/MnD;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method
