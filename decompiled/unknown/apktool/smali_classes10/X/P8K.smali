.class public final LX/P8K;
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
    .locals 19

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    invoke-static {v6, v10, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v10, LX/li2;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    check-cast v10, LX/li2;

    move-object/from16 v1, p3

    if-eqz p3, :cond_6

    iget-object v12, v1, LX/OMp;->A05:LX/Moj;

    if-eqz v12, :cond_6

    iget-boolean v0, v12, LX/Moj;->A1G:Z

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/OMp;->A07:LX/PUc;

    if-eqz v4, :cond_6

    const-class v8, LX/Sft;

    invoke-static {v8, v5}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v5, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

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

    move-result-object v3

    invoke-static {v8, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/Sft;

    if-nez v0, :cond_2

    :cond_1
    move-object v3, v11

    :cond_2
    iget-object v13, v10, LX/li2;->A00:LX/P05;

    const-class v8, LX/PlI;

    invoke-static {v8, v9, v7, v5}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/PlI;

    if-nez v0, :cond_4

    move-object v2, v11

    :cond_4
    :goto_0
    const/4 v0, 0x2

    new-instance v15, LX/PPc;

    invoke-direct {v15, v2, v0}, LX/PPc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/PPc;

    invoke-direct {v1, v2, v0}, LX/PPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v14, LX/SPd;

    invoke-direct {v14, v6, v3, v0}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/1JG;->A0B(LX/Moj;LX/P05;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/OZw;LX/PUc;)LX/NQr;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v2, v11

    goto :goto_0

    :cond_6
    return-object v11
.end method
