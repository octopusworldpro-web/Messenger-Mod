.class public final LX/ekd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/93R;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/93R;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/ekd;->A00:LX/93R;

    iput-object p2, p0, LX/ekd;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/ekd;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    check-cast p1, LX/Jnt;

    const/4 v7, 0x0

    if-eqz p1, :cond_c

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fX1;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fX1;->E7u()LX/fX0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fX0;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    move-object/from16 v8, p0

    iget-object v6, v8, LX/ekd;->A00:LX/93R;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v3, v8, LX/ekd;->A01:Ljava/lang/String;

    new-instance v2, LX/RC9;

    invoke-direct {v2, v0, v7}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/ekd;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v6, LX/93R;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :cond_2
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/fZV;

    invoke-interface/range {v16 .. v16}, LX/fZV;->EEM()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, LX/fZV;->EOC()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    iget-boolean v0, v6, LX/93R;->A00:Z

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, LX/fZV;->EVe()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-interface/range {v16 .. v16}, LX/fZV;->DWI()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface/range {v16 .. v16}, LX/fZV;->DWF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v6}, LX/93R;->A01(LX/93R;)LX/0BA;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LX/fZV;->DUh()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/fZV;->DUg()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/fZV;->EIV()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, LX/fZV;->DUi()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0, v2, v1}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/93R;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v6}, LX/93R;->A01(LX/93R;)LX/0BA;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LX/fZV;->DUl()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/fZV;->DUk()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/fZV;->EIW()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, LX/fZV;->DUm()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0, v2, v1}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/93R;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-nez v10, :cond_5

    if-nez v3, :cond_6

    goto :goto_2

    :cond_5
    move-object v3, v10

    :cond_6
    sget-object v20, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-interface/range {v16 .. v16}, LX/fZV;->EVe()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v21

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v24}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/fZV;->Drv()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/fZV;->Dru()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, LX/fZV;->EJF()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, LX/fZV;->Drw()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    move-object v1, v7

    :goto_5
    invoke-interface/range {v16 .. v16}, LX/fZV;->B87()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/fZV;->B86()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/fZV;->EBx()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/fZV;->B88()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    invoke-interface/range {v16 .. v16}, LX/fZV;->B15()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/93R;->A01(LX/93R;)LX/0BA;

    move-result-object v0

    invoke-virtual {v0, v2, v15, v14}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/93R;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v6}, LX/93R;->A01(LX/93R;)LX/0BA;

    move-result-object v0

    invoke-virtual {v0, v1, v13, v12}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/93R;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/9vG;

    invoke-direct {v0}, LX/9vG;-><init>()V

    iput-object v2, v0, LX/9vG;->A05:Landroid/net/Uri;

    iput-object v3, v0, LX/9vG;->A09:Landroid/net/Uri;

    invoke-virtual {v0, v11}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    iput-object v9, v0, LX/9vG;->A0H:Ljava/lang/String;

    iput-object v4, v0, LX/9vG;->A0F:Ljava/lang/String;

    iput-object v10, v0, LX/9vG;->A0G:Ljava/lang/String;

    iput-object v1, v0, LX/9vG;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    move-object v2, v7

    move-object v1, v7

    goto :goto_5

    :cond_9
    move-object v0, v7

    goto/16 :goto_4

    :cond_a
    move-object v0, v7

    goto/16 :goto_3

    :cond_b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    move-object v0, v7

    goto/16 :goto_0
.end method
