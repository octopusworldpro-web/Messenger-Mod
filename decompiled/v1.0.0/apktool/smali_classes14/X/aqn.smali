.class public abstract LX/aqn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c4w;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/ZuW;LX/avF;)V
    .locals 7

    iget-object v5, p3, LX/avF;->A0E:LX/Ysx;

    const/4 v6, 0x0

    check-cast v5, LX/66b;

    new-instance v1, LX/Z07;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/Z07;-><init>(LX/c4w;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/ZuW;LX/66b;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iget-boolean v0, v0, LX/aVL;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/avF;->A0K:LX/amx;

    invoke-virtual {v0, p3}, LX/amx;->A03(LX/avF;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)V
    .locals 35

    const/16 v31, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-static {v7, v4, v2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/alu;->A01:Ljava/lang/Integer;

    new-instance v0, LX/YzY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/YzY;->A01:LX/avF;

    iput-object v4, v0, LX/YzY;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v3, v0, LX/YzY;->A03:Ljava/lang/Integer;

    iget-object v3, v7, LX/avF;->A0H:LX/aC0;

    iget-object v3, v3, LX/aC0;->A06:LX/adI;

    iget-boolean v4, v3, LX/adI;->A08:Z

    iput-boolean v4, v0, LX/YzY;->A04:Z

    const v3, 0x7f140095

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v26, 0x7f14005b

    if-nez v4, :cond_0

    const/4 v15, 0x0

    const v26, 0x7f140059

    :cond_0
    new-instance v5, LX/bxw;

    invoke-direct {v5, v0, v1}, LX/bxw;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f140057

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v3, 0x12

    new-instance v4, LX/VNI;

    invoke-direct {v4, v0, v3}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/PNg;

    invoke-direct {v3, v0, v1}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v25, 0x7f140096

    sget-object v11, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v27

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v29

    new-instance v6, LX/NWC;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v31

    move/from16 p0, v31

    move/from16 p1, v31

    move/from16 p2, v31

    invoke-direct/range {v6 .. v37}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    iput-object v6, v0, LX/YzY;->A02:LX/1HM;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v0}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v7, v0}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/aIs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    sget-object v0, LX/66s;->A03:LX/66s;

    invoke-static {v2, v0, v7, v1, v8}, LX/asx;->A00(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;)V

    invoke-static {v7}, LX/aqn;->A02(LX/avF;)V

    iget-object v2, v7, LX/avF;->A0G:LX/abv;

    const-string v0, "PROMPTED_SAVE"

    invoke-static {v2, v0}, LX/abv;->A00(LX/abv;Ljava/lang/String;)LX/aFk;

    move-result-object v1

    invoke-static {v7}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v0, v0, LX/adJ;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/aFk;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    iput-boolean v0, v1, LX/aFk;->A0M:Z

    invoke-virtual {v2, v1}, LX/abv;->A01(LX/aFk;)V

    invoke-static {v7, v1}, LX/auS;->A01(LX/avF;LX/aFk;)V

    return-void
.end method

.method public static final A02(LX/avF;)V
    .locals 2

    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    iget-object v1, v0, LX/avQ;->A07:LX/aVL;

    iget-object v0, v1, LX/aVL;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/avF;->A0W:LX/E6y;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/avF;->A0B(LX/E6y;)LX/FVL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/aVL;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/FVL;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, LX/FVL;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(LX/avF;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iget-object v3, v0, LX/aVL;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, LX/aVL;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/avF;->A0W:LX/E6y;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/avF;->A0B(LX/E6y;)LX/FVL;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/FVL;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FVL;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/FVL;->A01:Ljava/util/List;

    invoke-static {v0}, LX/akd;->A00(Ljava/util/List;)LX/akd;

    move-result-object v0

    iput-object v0, p0, LX/FVL;->A0C:LX/akd;

    :cond_0
    iget-object v0, p0, LX/FVL;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/FVL;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/FVL;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/ENK;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/ENK;->A02:Ljava/util/List;

    iget-object v1, v0, LX/ENK;->A01:Ljava/util/List;

    iget-boolean v0, v0, LX/ENK;->A03:Z

    invoke-static {p0, v3, v2, v1, v0}, LX/FVL;->A00(LX/FVL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/FVL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method
