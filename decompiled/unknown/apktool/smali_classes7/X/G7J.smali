.class public final LX/G7J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/G7J;->$t:I

    iput-object p1, p0, LX/G7J;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x40

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v6, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_9

    if-eq v0, v7, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v5, v6, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:LX/GnR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/FpR;

    const/16 v0, 0x5ed

    invoke-static {v5, v2, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FpR;

    const-string v0, "space:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/FpR;->A05(LX/FpR;Ljava/lang/String;)V

    const-string v0, "space:modal:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/FpR;->A05(LX/FpR;Ljava/lang/String;)V

    const-string v0, "saved-space:space:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/FpR;->A09(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    const-string v0, "saved-space:space:modal:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/FpR;->A09(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    iput-object p1, v4, LX/GPi;->A01:Ljava/lang/Object;

    iput v1, v4, LX/GPi;->A00:I

    iget-object v0, v6, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:LX/GnR;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/GSt;

    invoke-direct {v0, v6, p1, v5, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_3

    return-object v9

    :cond_2
    iget-object p1, v4, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/EVH;

    iget-object v5, p0, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iput-object p1, v4, LX/GPi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/GPi;->A02:Ljava/lang/Object;

    if-eqz v6, :cond_6

    iput v3, v4, LX/GPi;->A00:I

    iget-object v4, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/j43;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVH;

    iget-object v1, v0, LX/EVH;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/EVH;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v2, :cond_5

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EVH;

    iget-object v1, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/EVH;->A09:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v6, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_6
    iput v7, v4, LX/GPi;->A00:I

    invoke-static {v5, v4}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v8, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/j43;

    iget-object v5, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/BqS;

    :cond_8
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/FMX;

    invoke-direct {v0, v3, v2, v8, v1}, LX/FMX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/j43;Z)V

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v0, v9, :cond_a

    return-object v9

    :cond_9
    iget-object p1, v4, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A05:LX/Gph;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/G7J;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2, v6}, LX/G7J;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    iget-object v1, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/E0a;

    iget-object v0, v1, LX/E0a;->A03:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, v1, LX/E0a;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPk;

    iget v0, v0, LX/hPk;->A00:I

    iput v0, v1, LX/E0a;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/E0a;->A01:I

    iget-object v4, v1, LX/E0a;->A06:LX/BqS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    const-string v1, "window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(false);"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_6

    :cond_0
    const-string v1, "window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(true);"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    goto/16 :goto_6

    :pswitch_3
    const/16 v4, 0x10

    instance-of v0, v6, LX/GPe;

    if-eqz v0, :cond_1

    move-object v7, v6

    check-cast v7, LX/GPe;

    iget v0, v7, LX/GPe;->$t:I

    if-ne v0, v4, :cond_1

    iget v3, v7, LX/GPe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1

    sub-int/2addr v3, v1

    iput v3, v7, LX/GPe;->A01:I

    :goto_0
    iget-object v3, v7, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPe;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v7, LX/GPe;

    invoke-direct {v7, v5, v6, v4}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v2, Ljava/util/Map;

    new-instance v4, LX/1So;

    invoke-direct {v4}, LX/1So;-><init>()V

    const-string v1, "meta_interests"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EOP;

    invoke-static {v2}, LX/FUr;->A02(LX/EOP;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/EOP;->A00:LX/EFW;

    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/GPe;->A02(Ljava/lang/Object;LX/GPe;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :pswitch_4
    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v2, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_5

    :pswitch_5
    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/E10;

    iget-object v0, v1, LX/E10;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM5;

    iget-boolean v0, v0, LX/FM5;->A02:Z

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/E10;->A00(LX/E10;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/Dx5;

    invoke-static {v2}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v13

    const/16 v15, 0x2fff

    const/4 v4, 0x0

    const/16 v16, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v4 .. v19}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_8
    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gjb;

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_6

    :pswitch_9
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v1, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/E1L;

    iget-object v0, v1, LX/E1L;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-boolean v0, v0, LX/FOm;->A09:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/E1L;->A01(LX/E1L;Z)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/Gnp;->AoL(I)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v1, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v1, LX/E14;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/E14;->A02:Z

    invoke-static {v1}, LX/E14;->A00(LX/E14;)V

    goto/16 :goto_6

    :pswitch_e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/BqS;

    :cond_8
    invoke-static {v1}, LX/Dw4;->A1T(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :pswitch_f
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v3, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v3, LX/E0y;

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/E0y;->A00(LX/E0y;Z)V

    goto/16 :goto_6

    :pswitch_10
    instance-of v0, v2, LX/FqH;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02()V

    goto/16 :goto_6

    :pswitch_11
    check-cast v2, LX/F7X;

    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/BqS;

    :cond_9
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FOi;

    iget-object v4, v0, LX/FOi;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/FOi;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/FOi;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/FOi;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/FOi;->A00(LX/F7X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FOi;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_13
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04()V

    goto/16 :goto_6

    :pswitch_14
    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v4, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v4, LX/GmV;

    iget-object v3, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/model/BrowserTaskPresentation$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v3, v0}, LX/GmV;->Gba(Ljava/lang/String;Z)Z

    goto/16 :goto_6

    :pswitch_15
    check-cast v2, LX/ERh;

    iget-object v1, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0E:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v4, v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A08:LX/BqS;

    iget-object v0, v2, LX/ERh;->A01:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v0, v2, LX/ERh;->A00:LX/ET0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fyf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fyf;->A01:LX/j43;

    iput-object v0, v1, LX/Fyf;->A00:LX/ET0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v4, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_16
    if-eqz p1, :cond_e

    iget-object v3, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A05:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSw;

    iget-object v4, v0, LX/FSw;->A02:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSw;

    iget-boolean v0, v0, LX/FSw;->A05:Z

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSw;

    iget-boolean v0, v0, LX/FSw;->A06:Z

    if-nez v0, :cond_e

    iget v6, v3, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A00:I

    iget-object v2, v3, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSw;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v1, v2, v7}, LX/FSw;->A00(LX/FSw;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v2, LX/GQv;

    invoke-direct/range {v2 .. v7}, LX/GQv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_6

    :pswitch_17
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A01(Lcom/meta/hatch/ui/status/email/data/EmailRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :pswitch_18
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_b
    :goto_4
    const-string v0, "tasks.updated"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "schedule.updated"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v1, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v6}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v6, v0, :cond_e

    return-object v6

    :cond_d
    const-string v0, "event_name"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :pswitch_19
    check-cast v2, LX/EJt;

    instance-of v0, v2, LX/ECm;

    if-eqz v0, :cond_f

    iget-object v3, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    check-cast v2, LX/ECm;

    iget-object v1, v2, LX/ECm;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/ECm;->A01:LX/8Ok;

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
    instance-of v0, v2, LX/ECn;

    if-eqz v0, :cond_10

    iget-object v3, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    check-cast v2, LX/ECn;

    const/4 v4, 0x0

    iget-object v5, v2, LX/ECn;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/ECn;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/ECn;->A01:Ljava/lang/String;

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    instance-of v0, v2, LX/ECl;

    if-eqz v0, :cond_11

    iget-object v3, v5, LX/G7J;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    check-cast v2, LX/ECl;

    iget-object v1, v2, LX/ECl;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/ECl;->A01:[B

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_6

    :cond_11
    instance-of v0, v2, LX/ECo;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
