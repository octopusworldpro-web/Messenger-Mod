.class public final LX/YSW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/YSW;->$t:I

    iput-object p3, p0, LX/YSW;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/YSW;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/YSW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/YSW;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/YSW;->$t:I

    if-eqz v0, :cond_14

    check-cast v7, LX/0Cn;

    iget-object v13, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, LX/XWg;

    iget-object v14, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, LX/Tqj;

    iget-object v0, v5, LX/YSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v13, v0}, LX/XPz;->A00(LX/XWg;Ljava/lang/String;)LX/XWg;

    move-result-object v12

    invoke-virtual {v12}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/XWg;->A02:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v1, v12, LX/XWg;->A00:Ljava/lang/String;

    iget-object v0, v13, LX/XWg;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    iget-object v9, v5, LX/YSW;->A03:Ljava/lang/Object;

    check-cast v9, LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-object v0, v9, LX/WJz;->A12:LX/XFU;

    iget-boolean v0, v0, LX/XFU;->A02:Z

    iget-object v8, v9, LX/WJz;->A0K:LX/XFV;

    if-eqz v8, :cond_f

    invoke-static {v9, v10}, LX/WJz;->A0A(LX/WJz;Z)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v2, :cond_e

    if-eqz v0, :cond_e

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v0, v1

    :cond_2
    :goto_1
    iput-object v1, v8, LX/XFV;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v3, v9, LX/WJz;->A11:LX/X0A;

    iget-object v0, v3, LX/X0A;->A01:LX/0Cn;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v3, LX/X0A;->A03:LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, LX/X0A;->A00()V

    :goto_2
    invoke-static {v9}, LX/WJz;->A0X(LX/WJz;)V

    invoke-virtual {v12}, LX/XWg;->A01()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, v12, LX/XWg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v12}, LX/XWg;->A01()I

    move-result v0

    sub-int/2addr v6, v0

    :cond_4
    iget-object v0, v9, LX/WJz;->A0N:LX/WAu;

    if-eqz v0, :cond_5

    iput v6, v0, LX/WAu;->A00:I

    invoke-static {v0}, LX/WAu;->A00(LX/WAu;)V

    :cond_5
    iget-object v1, v5, LX/YSW;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    iget-object v0, v5, LX/YSW;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eq v14, v0, :cond_7

    :cond_6
    iput-object v13, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/YSW;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v9, v14, v13}, LX/WJz;->A0g(LX/WJz;LX/Tqj;LX/XWg;)V

    :cond_7
    if-eqz v8, :cond_a

    xor-int/lit8 v1, v16, 0x1

    const/4 v2, 0x1

    if-eqz v15, :cond_d

    iget-boolean v0, v8, LX/XFV;->A02:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_d

    :cond_8
    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, v8, LX/XFV;->A02:Z

    if-ne v1, v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    iput-boolean v1, v8, LX/XFV;->A02:Z

    if-ne v2, v11, :cond_a

    invoke-static {v9}, LX/Yim;->A01(LX/WJz;)F

    move-result v0

    invoke-static {v9, v0}, LX/WJz;->A0Z(LX/WJz;F)V

    :cond_a
    if-nez v7, :cond_b

    invoke-static {v9, v10}, LX/WJz;->A0A(LX/WJz;Z)Ljava/lang/Integer;

    move-result-object v7

    :cond_b
    invoke-static {v9, v7, v10}, LX/WJz;->A0i(LX/WJz;Ljava/lang/Integer;Z)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    iget-object v1, v8, LX/XFV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v16, :cond_2

    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    iget-object v2, v9, LX/WJz;->A11:LX/X0A;

    invoke-static {v14, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/X0A;->A04:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne v14, v0, :cond_10

    invoke-static {v12, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, LX/X0A;->A01:LX/0Cn;

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v12}, LX/XWg;->A02()LX/X0N;

    move-result-object v3

    iget-object v1, v2, LX/X0A;->A02:LX/0Cn;

    invoke-static {v3, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/X0A;->A00()V

    goto/16 :goto_2

    :cond_11
    if-eqz v15, :cond_12

    if-eqz v3, :cond_12

    invoke-static {v12, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, LX/X0A;->A01:LX/0Cn;

    iget-object v4, v2, LX/X0A;->A00:LX/dsc;

    invoke-virtual {v4}, LX/dsc;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x19

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/dsc;->A01(J)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, v2, LX/X0A;->A03:LX/j4H;

    invoke-interface {v0, v12, v14}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    move-object v0, v7

    goto/16 :goto_0

    :cond_14
    check-cast v7, Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_15
    const/4 v2, 0x0

    :goto_5
    iget-object v3, v5, LX/YSW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/X3q;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_17
    iget-object v1, v5, LX/YSW;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    iput-boolean v4, v1, LX/20w;->element:Z

    invoke-static {v3}, LX/XfQ;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Tqj;

    move-result-object v2

    sget-object v0, LX/Tqj;->A03:LX/Tqj;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    sget-object v1, LX/Tqj;->A04:LX/Tqj;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/WEW;->A0C(LX/Tqj;)V

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-eq v2, v0, :cond_19

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_18

    iput-boolean v6, v0, LX/XeI;->A0L:Z

    :cond_18
    iput v4, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A01:I

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/XeV;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;IZ)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v3, v6}, LX/Vlo;->A1J(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    :cond_19
    invoke-static {v3}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    iget-object v0, v2, LX/WEW;->A12:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/WEW;->A15:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/WEW;->A05(LX/WEW;Ljava/util/List;Ljava/util/Set;)V

    :cond_1a
    iget-object v10, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0P:LX/WGa;

    if-eqz v10, :cond_1c

    move-object v1, v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    iget-object v2, v0, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A04:LX/8iE;

    if-ne v2, v0, :cond_22

    if-lez v8, :cond_1b

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1b
    iput-object v1, v10, LX/WGa;->A00:Ljava/util/List;

    :cond_1c
    iget-object v1, v5, LX/YSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v6, v1, LX/20w;->element:Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    const-string v0, "arg_first_bucket_to_show"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1e

    :cond_1d
    const-string v6, ""

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0P:LX/WGa;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/WGa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    iget-object v0, v0, LX/8iP;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-ltz v1, :cond_21

    :goto_8
    add-int/lit8 v1, v1, 0x1

    iget-object v0, v5, LX/YSW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/XfQ;->A0G(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    goto/16 :goto_4

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_21
    const/4 v1, 0x0

    goto :goto_8

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_23
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iP;

    iget-object v1, v2, LX/8iP;->A01:LX/8iE;

    sget-object v0, LX/8iE;->A03:LX/8iE;

    if-ne v1, v0, :cond_24

    iget-object v0, v2, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v2, 0x1

    goto/16 :goto_5
.end method
