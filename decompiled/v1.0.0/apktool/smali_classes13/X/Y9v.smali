.class public final LX/Y9v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9v;->A00:LX/Y9v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    iget-object v4, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v25

    const/16 v26, 0x0

    invoke-static {v0, v6}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v7

    const/16 v27, 0x1

    invoke-static {v0, v5}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-static {v0}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/Vmz;

    invoke-static {v0}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/Vmz;

    iget v3, v0, LX/Vmz;->A05:I

    const/16 v0, 0x3dcd

    if-ne v3, v0, :cond_0

    move-object v8, v10

    :cond_1
    check-cast v8, LX/Vmz;

    if-eqz v8, :cond_2

    invoke-static {v8, v5}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v27

    const/16 v0, 0x28

    invoke-virtual {v8, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    move-result v26

    :cond_2
    const/4 v10, 0x0

    if-eqz v8, :cond_4

    const/16 v0, 0x26

    invoke-static {v8, v1, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v3

    :goto_0
    invoke-static {v12}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    const/16 v0, 0x23

    invoke-virtual {v7, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1, v9, v0}, LX/W0A;->A08(LX/Vsu;LX/Vmz;I)Ljava/util/Map;

    move-result-object v0

    if-eqz v8, :cond_3

    move-object/from16 v16, v8

    :cond_3
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v3, v10

    goto :goto_0

    :cond_5
    const v18, 0x2aea1260

    new-instance v9, LX/XP1;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v24}, LX/XP1;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    new-instance v0, LX/Xpi;

    invoke-direct {v0, v2, v3}, LX/Xpi;-><init>(LX/VrC;LX/W3J;)V

    new-instance v3, LX/Xp2;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v27}, LX/Xp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    sget-object v2, LX/Vuq;->A03:LX/Vuq;

    iget-object v1, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_6

    new-instance v0, LX/XaS;

    invoke-direct {v0, v6, v5}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {v2, v4, v0, v3, v1}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    return-object v10

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
