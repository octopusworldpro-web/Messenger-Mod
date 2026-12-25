.class public final LX/Vtx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeo;


# static fields
.field public static final A03:LX/BRt;


# instance fields
.field public final A00:LX/Vtw;

.field public final A01:LX/Vtv;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/VqW;

    invoke-direct {v0, v1}, LX/VqW;-><init>(I)V

    sput-object v0, LX/Vtx;->A03:LX/BRt;

    return-void
.end method

.method public constructor <init>(LX/Vtv;LX/Vtw;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Vtx;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/Vtx;->A00:LX/Vtw;

    iput-object p1, p0, LX/Vtx;->A01:LX/Vtv;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AuW(LX/Vq7;LX/VnM;)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Vtx;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8P1;

    if-eqz v7, :cond_c

    iget-object v1, v8, LX/Vtx;->A01:LX/Vtv;

    iget-object v0, v1, LX/Vtv;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/Vtv;->A01:LX/Vtu;

    iget v1, v1, LX/Vtv;->A00:I

    iget-object v0, v0, LX/Vtu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vtt;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/Vtt;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Vtr;

    iget-object v11, v12, LX/Vtr;->A03:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x2

    iget-object v10, v12, LX/Vtr;->A01:LX/Vmz;

    const/16 v0, 0x24

    if-eq v2, v1, :cond_1

    const/16 v0, 0x28

    :cond_1
    :goto_1
    invoke-virtual {v10, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v6

    iget-object v1, v8, LX/Vtx;->A00:LX/Vtw;

    iget-object v0, v12, LX/Vtr;->A00:LX/Vsu;

    if-nez v0, :cond_2

    iget-object v0, v12, LX/Vtr;->A02:LX/VtG;

    invoke-static {v7, v0}, LX/Vsu;->A02(LX/8P1;LX/VtG;)LX/Vsu;

    move-result-object v0

    :cond_2
    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Vtw;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v4, LX/1AZ;->A04:LX/1Aa;

    const-string v3, "bloks/impression-time-tracker/"

    invoke-virtual {v4, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v9

    check-cast v9, LX/1Aa;

    const-wide/32 v1, -0x80000000

    invoke-interface {v5, v9, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v14

    cmp-long v9, v14, v1

    if-eqz v9, :cond_3

    const/4 v13, 0x1

    :cond_3
    invoke-virtual {v4, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v9

    invoke-virtual {v9, v11}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v9

    check-cast v9, LX/1Aa;

    invoke-interface {v5, v9, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v9, LX/VyS;

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-direct {v9, v2, v1, v14, v13}, LX/VyS;-><init>(LX/Vq7;LX/VnM;Ljava/lang/Long;Z)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v19

    if-ne v1, v2, :cond_8

    if-eqz v6, :cond_0

    iget-boolean v1, v12, LX/Vtr;->A04:Z

    if-eqz v1, :cond_4

    const v2, 0x7f0b023b

    sget-object v1, LX/Vtx;->A03:LX/BRt;

    invoke-virtual {v7, v10, v1, v2}, LX/8P1;->A01(LX/Yip;LX/BRt;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X9x;

    iget-boolean v1, v2, LX/X9x;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/X9x;->A00:Z

    :cond_4
    invoke-virtual {v4, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v11

    check-cast v11, LX/1Aa;

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v10, v11, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v10}, LX/Vdf;->commit()V

    invoke-virtual {v4, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-interface {v5, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v1, 0xc8

    if-le v2, v1, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit16 v2, v1, -0x96

    const/16 v1, 0x1f4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Aa;

    invoke-interface {v5, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x1

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/Vlt;->A01(JJ)I

    move-result v1

    if-lez v1, :cond_5

    invoke-interface {v10, v12}, LX/Vdf;->G4s(LX/1Aa;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-le v15, v13, :cond_9

    invoke-static {v14}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sub-int/2addr v15, v13

    add-int/lit8 v1, v15, -0x1

    invoke-static {v14, v1}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Aa;

    invoke-interface {v5, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/Vlt;->A01(JJ)I

    move-result v1

    if-gtz v1, :cond_7

    invoke-interface {v10, v11}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_0

    goto :goto_4

    :cond_9
    invoke-interface {v10}, LX/Vdf;->commit()V

    :cond_a
    :goto_4
    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v9, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v7, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v10, v12, LX/Vtr;->A01:LX/Vmz;

    const/16 v0, 0x23

    goto/16 :goto_1

    :cond_c
    return-void
.end method
