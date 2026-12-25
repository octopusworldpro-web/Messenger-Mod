.class public final LX/P8b;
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
    .locals 24

    move-object/from16 v7, p5

    const/16 v22, 0x0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p4

    invoke-static {v0, v9, v7, v6}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, LX/PAG;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    check-cast v7, LX/PAG;

    move-object/from16 v0, p3

    if-eqz p3, :cond_5

    iget-object v11, v0, LX/OMp;->A05:LX/Moj;

    if-eqz v11, :cond_5

    iget-boolean v0, v11, LX/Moj;->A1L:Z

    if-eqz v0, :cond_5

    iget-object v4, v7, LX/PAG;->A00:LX/P0H;

    const-class v3, LX/PlA;

    invoke-static {v3, v6}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v4, LX/P0H;->A00:LX/ON1;

    iget-object v5, v0, LX/ON1;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/ON1;->A01:Ljava/util/List;

    iget-object v13, v11, LX/Moj;->A0A:LX/Nrv;

    iget-boolean v3, v11, LX/Moj;->A14:Z

    iget-boolean v2, v11, LX/Moj;->A1U:Z

    iget-object v14, v7, LX/PAG;->A01:Ljava/lang/Integer;

    const-class v7, LX/PlI;

    invoke-static {v7, v8, v1, v6}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_3

    move-object v10, v1

    :cond_3
    check-cast v10, LX/PlI;

    :cond_4
    const/4 v12, 0x0

    new-instance v8, LX/NXp;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v6

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v23, v22

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v23}, LX/NXp;-><init>(LX/PTU;LX/PlI;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/OZw;ZZZZ)V

    return-object v8

    :cond_5
    return-object v10
.end method
