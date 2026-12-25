.class public final LX/YA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YA3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YA3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YA3;->A00:LX/YA3;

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

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v5, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/Vsu;->A02:LX/8P1;

    if-eqz v3, :cond_6

    invoke-static {v6}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v23

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v25

    const/16 v26, 0x0

    invoke-static {v0, v5}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v8

    iget-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v11, v2, v4

    check-cast v11, Ljava/util/Map;

    const/4 v0, 0x2

    aget-object v1, v2, v0

    check-cast v1, LX/Vmz;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    check-cast v0, Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/Vmz;

    iget v2, v0, LX/Vmz;->A05:I

    const/16 v0, 0x3dcd

    if-ne v2, v0, :cond_0

    move-object v9, v7

    :cond_1
    check-cast v9, LX/Vmz;

    if-eqz v9, :cond_3

    invoke-static {v9, v4}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v27

    const/16 v0, 0x28

    invoke-virtual {v9, v0, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v26

    :goto_0
    const/16 v0, 0x23

    invoke-virtual {v8, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    const/4 v8, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v6, v1, v0}, LX/W0A;->A08(LX/Vsu;LX/Vmz;I)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v14, v0

    :cond_2
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/16 v27, 0x1

    goto :goto_0

    :cond_4
    const v16, 0x2aea1260

    new-instance v7, LX/XP1;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v2

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v7 .. v22}, LX/XP1;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    invoke-static {v6}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v22

    new-instance v6, LX/Xp2;

    move/from16 v21, v4

    move-object/from16 v24, v7

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v27}, LX/Xp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    sget-object v2, LX/Vuq;->A03:LX/Vuq;

    invoke-static {v3}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/XaS;

    invoke-direct {v0, v5, v4}, LX/XaS;-><init>(ZZ)V

    invoke-virtual {v2, v1, v0, v6, v3}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    return-object v8

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
