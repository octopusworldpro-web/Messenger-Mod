.class public final LX/i3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/h6e;


# direct methods
.method public constructor <init>(LX/h6e;)V
    .locals 0

    iput-object p1, p0, LX/i3k;->A00:LX/h6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    invoke-static/range {p1 .. p1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/irq;

    if-nez v1, :cond_0

    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    invoke-static {}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A00()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, LX/irq;->Dbe()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j2S;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/j2S;->BGC()I

    move-result v17

    invoke-interface {v3}, LX/j2S;->CAB()I

    move-result v19

    invoke-interface {v3}, LX/j2S;->C5Q()Z

    move-result v21

    invoke-interface {v3}, LX/j2S;->Dgy()LX/irp;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/irp;->DpH()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-interface {v3}, LX/j2S;->Dgv()I

    move-result v20

    invoke-interface {v3}, LX/j2S;->Clp()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/j2S;->Dbf()LX/j0p;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/j0p;->BQO()I

    move-result v23

    invoke-interface {v2}, LX/j0p;->BTI()I

    move-result v28

    invoke-interface {v2}, LX/j0p;->BzD()I

    move-result v29

    invoke-interface {v2}, LX/j0p;->CKW()I

    move-result v30

    new-instance v16, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move-object/from16 v22, v16

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v31, v1

    invoke-direct/range {v22 .. v31}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    :goto_2
    invoke-interface {v3}, LX/j2S;->Bd8()LX/gaS;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :cond_1
    const-string v6, ""

    new-instance v5, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object v15, v6

    move/from16 v18, v1

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v5 .. v23}, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;IIIIZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v16, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move-object/from16 v22, v16

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v22 .. v31}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    goto :goto_2

    :cond_3
    move-object v12, v14

    goto :goto_1

    :cond_4
    sget-object v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    sget-object v4, LX/4e1;->A08:LX/4e1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v2, ""

    const-wide/16 v15, 0x0

    sget-object v7, LX/4eA;->A04:LX/4eA;

    sget-object v8, LX/4eC;->A03:LX/4eC;

    sget-object v5, LX/4eE;->A04:LX/4eE;

    sget-object v6, LX/4eG;->A04:LX/4eG;

    new-instance v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move v10, v9

    move-wide/from16 v17, v15

    move-object v3, v0

    invoke-direct/range {v1 .. v18}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;-><init>(Ljava/lang/String;Ljava/util/List;LX/4e1;LX/4eE;LX/4eG;LX/4eA;LX/4eC;IIJJJJ)V

    return-object v1
.end method
