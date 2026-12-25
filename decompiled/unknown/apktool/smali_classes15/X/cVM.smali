.class public final LX/cVM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/cVM;->$t:I

    iput-boolean p5, p0, LX/cVM;->A03:Z

    iput-object p3, p0, LX/cVM;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/cVM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/cVM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/cVM;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x165

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "executeDeidentifiedQuery: GQL request FAILED"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/cVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/cVM;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/j6b;->A00:LX/MgB;

    iget-object v2, p0, LX/cVM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/cVM;->A01:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    iget-object v1, v0, LX/Prg;->A02:LX/PwG;

    iget-object v0, p0, LX/cVM;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "bound_participant"

    invoke-static {v2, v0, v3, v1}, LX/j6b;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v0, p0, LX/cVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/PwG;

    iget-object v1, v0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    const-string v0, "Could not load thread tile for user "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/cVM;->$t:I

    if-eqz v0, :cond_d

    check-cast v4, LX/Jnt;

    const/4 v7, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fWz;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fWz;->E7v()LX/fWy;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fWy;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iget-object v8, v5, LX/cVM;->A01:Ljava/lang/Object;

    check-cast v8, LX/93R;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v3, v5, LX/cVM;->A02:Ljava/lang/String;

    new-instance v2, LX/RC9;

    invoke-direct {v2, v0, v7}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/cVM;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v8, LX/93R;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/cVM;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/fZU;

    invoke-interface/range {v16 .. v16}, LX/fZU;->EEM()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, LX/fZU;->EOC()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    iget-boolean v0, v8, LX/93R;->A00:Z

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, LX/fZU;->EVe()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/fZU;->DWI()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface/range {v16 .. v16}, LX/fZU;->DWF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v8}, LX/93R;->A01(LX/93R;)LX/0BA;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LX/fZU;->DUh()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/fZU;->DUg()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/fZU;->EIV()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, LX/fZU;->DUi()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0, v2, v1}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/93R;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v8}, LX/93R;->A01(LX/93R;)LX/0BA;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/fZU;->DUl()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/fZU;->DUk()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/fZU;->EIW()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, LX/fZU;->DUm()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v0, v2, v1}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/93R;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v3, :cond_6

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_6
    sget-object v20, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-interface/range {v16 .. v16}, LX/fZU;->EVe()Z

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

    invoke-interface/range {v16 .. v16}, LX/fZU;->Drv()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/fZU;->Dru()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, LX/fZU;->EJF()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, LX/fZU;->Drw()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    move-object v1, v7

    :goto_5
    invoke-interface/range {v16 .. v16}, LX/fZU;->B87()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/fZU;->B86()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/fZU;->EBx()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/fZU;->B88()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    invoke-interface/range {v16 .. v16}, LX/fZU;->B15()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/93R;->A01(LX/93R;)LX/0BA;

    move-result-object v0

    invoke-virtual {v0, v2, v15, v14}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/93R;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v8}, LX/93R;->A01(LX/93R;)LX/0BA;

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

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    move-object v0, v7

    goto/16 :goto_0

    :cond_d
    check-cast v4, LX/Sfj;

    iget-boolean v0, v5, LX/cVM;->A03:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/j6b;->A00:LX/MgB;

    iget-object v3, v5, LX/cVM;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/cVM;->A01:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    iget-object v1, v0, LX/Prg;->A02:LX/PwG;

    iget-object v0, v5, LX/cVM;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "bound_participant"

    invoke-static {v3, v0, v2, v1}, LX/j6b;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_e
    iget-object v3, v5, LX/cVM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Prg;

    iget-object v0, v3, LX/Prg;->A04:LX/Sfj;

    if-eq v0, v4, :cond_1

    iput-object v4, v3, LX/Prg;->A04:LX/Sfj;

    invoke-static {v3}, LX/Prg;->A02(LX/Prg;)V

    iget-object v0, v3, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f800062b5fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/Prg;->A03(LX/Prg;)V

    return-void

    :cond_f
    invoke-static {v3, v4}, LX/Prg;->A0P(LX/Prg;LX/Sfj;)V

    return-void
.end method
