.class public final LX/P8Y;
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
    .locals 11

    move-object/from16 v1, p5

    invoke-static {p1, p2, v1, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/PAC;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/PAC;

    if-eqz p3, :cond_5

    iget-object v0, v1, LX/PAC;->A00:LX/Ozo;

    iget-object v0, v0, LX/Ozo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/OXV;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/16 v0, 0x1e

    new-instance v9, LX/VVb;

    invoke-direct {v9, v0, p2, p4, p1}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1JG;->A0A()LX/OUL;

    move-result-object v6

    iget-object v4, p3, LX/OMp;->A03:LX/OIQ;

    const-class v3, LX/PlI;

    invoke-static {v3, p4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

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
    check-cast v5, LX/PlI;

    :cond_2
    iget-object v0, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_4
    const/4 v10, 0x0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/NXn;

    invoke-direct/range {v2 .. v10}, LX/NXn;-><init>(LX/1Yw;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-object v2

    :cond_5
    return-object v5
.end method
