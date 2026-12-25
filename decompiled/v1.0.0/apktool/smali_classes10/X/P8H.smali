.class public final LX/P8H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 17

    move-object/from16 v6, p5

    const/16 v16, 0x0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p4

    invoke-static {v0, v7, v6, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/PAA;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v6, LX/PAA;

    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    iget-object v4, v0, LX/OMp;->A05:LX/Moj;

    :goto_0
    const-class v3, LX/PlI;

    invoke-static {v3, v1}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    iget-object v10, v6, LX/PAA;->A00:LX/P0L;

    if-eqz v4, :cond_2

    iget-object v14, v4, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v14, :cond_3

    :cond_2
    sget-object v14, LX/faw;->A00:LX/faw;

    :cond_3
    const/16 v0, 0xb

    new-instance v15, LX/PNa;

    invoke-direct {v15, v5, v0}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v5

    new-instance v4, LX/NX5;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v16}, LX/NX5;-><init>(LX/6gf;LX/1Rh;LX/PTU;LX/OIQ;LX/O7A;LX/P0L;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-object v4

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method
