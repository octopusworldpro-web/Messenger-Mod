.class public final LX/Sjt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Sjt;->$t:I

    iput-object p2, p0, LX/Sjt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sjt;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/ipX;LX/Sjt;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Sjt;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/hd8;->A04(LX/ipX;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/Sjt;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sjq;

    iget-object v0, v0, LX/Sjq;->A0D:LX/Dvv;

    invoke-static {v0}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    invoke-static {v0, v6}, LX/UCe;->A00(LX/kVW;Ljava/util/Map;)LX/APg;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_2
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjt;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v7, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/lifecycle/ViewModel;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    iget-object v8, p0, LX/Sjt;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    new-instance v5, LX/PG1;

    invoke-direct/range {v5 .. v10}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v6, LX/ipX;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sjt;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    const/16 v0, 0xee

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    new-instance v0, LX/hEx;

    invoke-direct {v0, v2, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/h2U;->A03:LX/hWc;

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/E0g;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v1, LX/E0g;->A00:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object v0, v1, LX/E0g;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Sjt;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/Sjt;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x2d

    new-instance v5, LX/GSe;

    invoke-direct/range {v5 .. v10}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v5}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, LX/ipX;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    iget-boolean v0, v0, LX/FTR;->A0G:Z

    if-eqz v0, :cond_10

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/Sjt;->A01:Ljava/lang/String;

    sget-object v0, LX/UEk;->A00:Landroid/util/LruCache;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/UEk;->A00:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_9
    check-cast v6, LX/hEf;

    iget-wide v5, v6, LX/hEf;->A00:J

    iget-object v4, p0, LX/Sjt;->A01:Ljava/lang/String;

    const/16 v0, 0x20

    shr-long v2, v5, v0

    long-to-int v1, v2

    invoke-static {v5, v6}, LX/Dvz;->A02(J)I

    move-result v2

    sget-object v0, LX/UEj;->A00:Landroid/util/LruCache;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-lez v1, :cond_10

    if-lez v2, :cond_10

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    sget-object v0, LX/UEj;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/iKQ;

    invoke-virtual {v0, v4, v1}, LX/iKQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_a
    check-cast v6, LX/ipX;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/hd8;->A02(LX/ipX;)V

    :cond_1
    sget-object v0, LX/EEP;->A03:LX/EEP;

    if-ne v1, v0, :cond_10

    :goto_0
    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/hd8;->A06(LX/ipX;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_b
    check-cast v6, LX/hEf;

    iget-wide v3, v6, LX/hEf;->A00:J

    iget-object v5, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v5, LX/Go7;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/Go7;->GKv(F)V

    sget-object v2, LX/FKD;->A01:LX/FKD;

    iget-object v1, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-interface {v5}, LX/Go7;->Byp()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/FKD;->A00(Ljava/lang/String;F)V

    goto/16 :goto_9

    :pswitch_c
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    invoke-interface {v0, v2}, LX/Go7;->GKv(F)V

    sget-object v1, LX/FKD;->A01:LX/FKD;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/FKD;->A00(Ljava/lang/String;F)V

    goto/16 :goto_9

    :pswitch_d
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    sget-object v1, LX/FKD;->A01:LX/FKD;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/FKD;->A00(Ljava/lang/String;F)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_e
    check-cast v6, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v2, LX/FTK;

    invoke-direct {v2, v1, v0}, LX/FTK;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    iget-object v0, v2, LX/FTK;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/FTK;->A04()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/FTK;->A06:Z

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/FTK;->A01(LX/FTK;Z)V

    const/4 v0, 0x2

    invoke-static {v5, v6, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v4

    :cond_3
    iget-object v0, v2, LX/FTK;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, v6, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/FTK;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x4

    invoke-static {v3, v6, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/FTK;->A04:Z

    const/4 v0, 0x5

    invoke-static {v5, v6, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v4

    :cond_4
    iput-object v1, v2, LX/FTK;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v5, v6, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v1, v4

    :cond_5
    iput-object v1, v2, LX/FTK;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v5, v6, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_6
    iput-object v4, v2, LX/FTK;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v3, v6, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/FTK;->A07:Z

    const/16 v0, 0x9

    invoke-static {v3, v6, v0}, LX/Sfu;->A0q(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/FTK;->A05:Z

    return-object v2

    :pswitch_f
    check-cast v6, LX/ipX;

    invoke-static {v6, p0}, LX/Sjt;->A00(LX/ipX;LX/Sjt;)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a2

    goto/16 :goto_8

    :pswitch_10
    check-cast v6, LX/ipX;

    invoke-static {v6, p0}, LX/Sjt;->A00(LX/ipX;LX/Sjt;)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a1

    goto/16 :goto_8

    :pswitch_11
    iget-object v2, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    new-instance v1, LX/Mps;

    invoke-direct {v1, v0}, LX/Mps;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_12
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A04:[LX/0T4;

    iget-object v5, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-direct {v4, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {v1, v0}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A00:Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A03:Ljava/util/Map;

    const/16 v0, 0x60

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeThemeMutationData;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, LX/XVH;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XVH;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x36b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/NpT;->A08:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_16
    check-cast v6, Lcom/meta/warp/core/api/engine/video/VideoCallState;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;->newBuilder()LX/Ban;

    move-result-object v2

    iget-object v1, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;->arbitraryCallId_:Ljava/lang/String;

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;

    iput-object v6, v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;->state_:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/Bao;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v2

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    iget-object v5, p0, LX/Sjt;->A01:Ljava/lang/String;

    sget-object v0, LX/UF6;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "unsupported_pair"

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "reason"

    const-string v0, "reply_id"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v4, v3, v1, v0}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    goto/16 :goto_9

    :cond_8
    invoke-static {v2, v5, v0, v1}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0C(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_18
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    iget-object v3, p0, LX/Sjt;->A01:Ljava/lang/String;

    const-string v2, "server_refused"

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "reason"

    const-string v0, "reply_id"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v5, v4, v1, v0}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    :cond_9
    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-static {v0, v6}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0A(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/Long;)V

    goto/16 :goto_9

    :cond_a
    move-object v4, v6

    goto :goto_2

    :pswitch_19
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaZ;

    iget-object v2, v0, LX/TaZ;->A0D:LX/j4H;

    iget-object v1, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1a
    check-cast v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKj;

    iget-object v1, v0, LX/OKj;->A02:LX/OSM;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/OUw;->A02(Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/OSM;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKj;

    iget-object v1, v0, LX/OKj;->A01:LX/OSL;

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/OUw;->A01(Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/OSL;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, LX/ipX;

    invoke-static {v6, p0}, LX/Sjt;->A00(LX/ipX;LX/Sjt;)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    const/16 v0, 0x87

    goto/16 :goto_8

    :pswitch_1d
    check-cast v6, LX/ipX;

    invoke-static {v6, p0}, LX/Sjt;->A00(LX/ipX;LX/Sjt;)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    const/16 v0, 0x86

    goto/16 :goto_8

    :pswitch_1e
    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LX/TbC;->A0c:LX/j4H;

    if-eqz v2, :cond_10

    goto :goto_4

    :pswitch_1f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    goto :goto_4

    :pswitch_20
    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaU;

    iget-object v0, v0, LX/TaU;->A03:LX/U3e;

    iget-object v1, v0, LX/U3e;->A03:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_21
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaU;

    iget-object v0, v0, LX/TaU;->A03:LX/U3e;

    iget-object v2, v0, LX/U3e;->A06:LX/j4H;

    :goto_4
    iget-object v1, p0, LX/Sjt;->A01:Ljava/lang/String;

    :goto_5
    invoke-interface {v2, v1, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSo;

    iget-object v3, v0, LX/TSo;->A02:LX/Sgp;

    sget-object v2, LX/Tso;->A12:LX/Tso;

    iget-object v5, p0, LX/Sjt;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/TSo;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/Sgp;->A02(LX/Tso;LX/Sgp;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_6

    :pswitch_23
    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSo;

    iget-object v3, v0, LX/TSo;->A02:LX/Sgp;

    sget-object v2, LX/Tso;->A0z:LX/Tso;

    iget-object v5, p0, LX/Sjt;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/TSo;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/Sgp;->A02(LX/Tso;LX/Sgp;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_b
    :goto_6
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_24
    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSo;

    iget-object v0, v0, LX/TSo;->A02:LX/Sgp;

    sget-object v1, LX/Tso;->A0y:LX/Tso;

    iget-object v3, p0, LX/Sjt;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_9

    :pswitch_25
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_c
    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v6

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v6}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v2, v1, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0N;

    iget-object v0, v0, LX/C0N;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v2, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/Dmi;

    invoke-direct {v1, v2, v4, v0}, LX/Dmi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    const-string v0, "renameFolder"

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A02(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;Ljava/lang/String;LX/j4H;)V

    goto :goto_9

    :pswitch_27
    check-cast v6, LX/ipX;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6, v1}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ghb;

    check-cast v1, LX/FmQ;

    iget-boolean v0, v1, LX/FmQ;->A04:Z

    invoke-static {v6, v0}, LX/hd8;->A0B(LX/ipX;Z)V

    iget v2, v1, LX/FmQ;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/Tz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Tz0;->A02:I

    iput v2, v1, LX/Tz0;->A00:I

    iput v0, v1, LX/Tz0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/h2b;->A01:LX/hWc;

    :goto_7
    invoke-interface {v6, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_28
    check-cast v6, LX/ipX;

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, LX/h2b;->A0e:LX/hWc;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sjt;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    iget-object v1, p0, LX/Sjt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_8
    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/hd8;->A08(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1f
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1f
        :pswitch_1f
    .end packed-switch
.end method
