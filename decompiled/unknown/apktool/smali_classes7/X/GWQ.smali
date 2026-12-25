.class public final LX/GWQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GWQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/GWQ;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GWQ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GWQ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/GWQ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/GWQ;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/fhf;LX/Dwb;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/GWQ;->$t:I

    const/4 v0, 0x0

    iput-object p3, p0, LX/GWQ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GWQ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/GWQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GWQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GWQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    iget v0, p0, LX/GWQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v0, p0, LX/GWQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/Vli;

    iget-object v1, p0, LX/GWQ;->A03:Ljava/lang/Object;

    const/16 v0, 0xd9

    new-instance v11, LX/Shi;

    invoke-direct {v11, v1, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    check-cast v10, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v1, v10, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A05:LX/DxS;

    iget-object v0, v10, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A03:LX/3F1;

    const/4 v13, 0x0

    const/16 v14, 0x1c

    new-instance v9, LX/GT6;

    invoke-direct/range {v9 .. v14}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v9, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, p0, LX/GWQ;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v12}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    check-cast v12, LX/F7Q;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/F7Q;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, v12, LX/F7Q;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v12, LX/F7Q;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A1z:LX/EIM;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/Dwb;->A01(LX/EIM;LX/Dwb;)V

    iget-object v2, p0, LX/GWQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/FyV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/FyV;->A00:LX/F7Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v2, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/EP7;

    const/4 v1, 0x2

    new-instance v0, LX/GSl;

    invoke-direct {v0, v5, v2, v4, v1}, LX/GSl;-><init>(Landroidx/compose/runtime/MutableState;LX/EP7;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :pswitch_1
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, p0, LX/GWQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A09:LX/EHg;

    iget-object v3, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v2, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4M:LX/EIM;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/GWQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "shake_to_report_enabled"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/GWQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A09:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0M:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0l:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A2h:LX/EIM;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v7, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pl;

    const/4 v0, 0x5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/FCh;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v12}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A3q:LX/EIM;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/Dwb;->A02(LX/EIM;LX/Dwb;)V

    invoke-static {v2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v6, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/EMJ;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/EMJ;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v7

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, v4, LX/EMJ;->A01:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/G3G;

    invoke-direct {v0, v2, v3}, LX/G3G;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/GWQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/ElA;

    iget-object v1, v5, LX/ElA;->A0F:Landroid/content/Intent;

    const/4 v2, 0x0

    iput-object v2, v5, LX/ElA;->A0F:Landroid/content/Intent;

    const/4 v4, 0x0

    const-string v6, "SpacesWebViewHost"

    if-eqz v1, :cond_0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_7

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/EEW;->A02:LX/EEW;

    iget-object v0, v5, LX/ElA;->A06:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/GWQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package"

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_7
    iget-object v1, v5, LX/ElA;->A0H:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_8

    new-array v0, v4, [Landroid/net/Uri;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_9
    :goto_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Pl;

    :try_start_0
    invoke-virtual {v0, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_4
    iget-object v3, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "post-permission camera launch failed: "

    invoke-static {v0, v1, v2, v6}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/EEW;->A03:LX/EEW;

    iget-object v0, v5, LX/ElA;->A06:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/ElA;->A0H:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_9

    new-array v0, v4, [Landroid/net/Uri;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    check-cast v12, LX/EI6;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v0, LX/FZG;->A01:LX/hFv;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/16 v0, 0xb

    if-eq v2, v0, :cond_10

    packed-switch v2, :pswitch_data_1

    :pswitch_6
    sget-object v0, LX/EI6;->A0I:LX/EI6;

    if-ne v12, v0, :cond_b

    sget-object v3, LX/EHg;->A0D:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A4O:LX/EIM;

    invoke-static {v0, v5, v2, v3}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    :cond_b
    :goto_5
    iget-object v6, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/E0Q;

    iget-object v5, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/GWQ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GWQ;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/VSI;

    invoke-direct {v2, v0, v4, v3, v6}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/EI6;->A0F:LX/EI6;

    if-ne v12, v0, :cond_18

    iget-object v0, v6, LX/E0Q;->A00:LX/EO4;

    iget-object v4, v0, LX/EO4;->A00:LX/EiK;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/EiK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgn;

    iget-object v0, v0, LX/Sgn;->A09:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    move-object v9, v5

    :goto_6
    instance-of v0, v9, Landroid/app/Activity;

    if-nez v0, :cond_12

    instance-of v0, v9, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_11

    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_7
    sget-object v4, LX/EIM;->A1C:LX/EIM;

    goto :goto_8

    :pswitch_8
    sget-object v4, LX/EIM;->A1U:LX/EIM;

    goto :goto_8

    :pswitch_9
    sget-object v4, LX/EIM;->A5w:LX/EIM;

    goto :goto_8

    :pswitch_a
    sget-object v4, LX/EIM;->A3x:LX/EIM;

    goto :goto_8

    :pswitch_b
    sget-object v4, LX/EIM;->A0h:LX/EIM;

    goto :goto_8

    :pswitch_c
    sget-object v4, LX/EIM;->A30:LX/EIM;

    goto :goto_8

    :pswitch_d
    sget-object v4, LX/EIM;->A2g:LX/EIM;

    goto :goto_8

    :pswitch_e
    sget-object v4, LX/EIM;->A1Q:LX/EIM;

    goto :goto_8

    :pswitch_f
    sget-object v4, LX/EIM;->A51:LX/EIM;

    goto :goto_8

    :pswitch_10
    sget-object v4, LX/EIM;->A22:LX/EIM;

    goto :goto_8

    :cond_c
    sget-object v4, LX/EIM;->A5D:LX/EIM;

    goto :goto_7

    :cond_d
    sget-object v4, LX/EIM;->A5H:LX/EIM;

    goto :goto_7

    :cond_e
    sget-object v4, LX/EIM;->A5C:LX/EIM;

    goto :goto_7

    :cond_f
    sget-object v4, LX/EIM;->A5B:LX/EIM;

    goto :goto_7

    :cond_10
    sget-object v4, LX/EIM;->A5F:LX/EIM;

    :goto_7
    sget-object v3, LX/EHg;->A0D:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0Z:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_9

    :pswitch_11
    sget-object v4, LX/EIM;->A2H:LX/EIM;

    :goto_8
    sget-object v3, LX/EHg;->A09:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0a:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A1F:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_9
    invoke-static {v4, v5, v0, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_5

    :cond_11
    const/4 v9, 0x0

    :cond_12
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v3, :cond_13

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :goto_a
    invoke-static {v2, v4, v0, v1}, LX/EiK;->A00(Landroid/content/Context;LX/EiK;J)V

    goto/16 :goto_1

    :cond_13
    if-nez v9, :cond_14

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    goto :goto_a

    :cond_14
    iget-object v10, v4, LX/EiK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x6

    new-instance v7, LX/iav;

    invoke-direct {v7, v2, v4, v0}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v3, LX/LoB;

    invoke-direct {v3}, LX/LoB;-><init>()V

    sget-object v0, LX/LR6;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L4Q;

    invoke-virtual {v3, v0}, LX/LoB;->A01(LX/L4Q;)LX/MCu;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, LX/2MW;->element:I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCu;

    iget-object v0, v0, LX/MCu;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    iget v14, v4, LX/2MW;->element:I

    new-instance v11, LX/MFH;

    invoke-direct {v11, v3, v4, v1}, LX/MFH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/72Y;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/KE9;

    move-result-object v8

    const v0, 0x7f144136

    invoke-virtual {v8, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141521

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/LwC;

    invoke-direct {v0, v1, v7, v4, v6}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f141514

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/LwJ;

    invoke-direct {v0, v2, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v2, v12}, LX/VSI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v4, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v9, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v0, p0, LX/GWQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/EHg;->A03:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, LX/EIM;->A38:LX/EIM;

    iget-object v7, v1, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v12, LX/il6;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/il6;->ESd()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FUd;->A00:LX/ipK;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y(Z)V

    iget-object v3, p0, LX/GWQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2D:LX/EIM;

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    :cond_19
    invoke-interface {v12}, LX/il6;->ESd()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FUd;->A00:LX/ipK;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y(Z)V

    :cond_1a
    iget-object v2, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/il6;->ESd()Z

    move-result v1

    sget-object v0, LX/FUd;->A00:LX/ipK;

    invoke-static {v2, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/il6;->ESd()Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWQ;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/GWQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-object v1, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v3, v2}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A0i:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    :cond_1b
    iget-object v0, p0, LX/GWQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v6, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Y:LX/BqS;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iget-object v5, p0, LX/GWQ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GWQ;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/GWQ;->A02:Ljava/lang/Object;

    const/16 v8, 0x25

    new-instance v2, LX/PGM;

    invoke-direct/range {v2 .. v8}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_d

    :pswitch_16
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iget-object v6, p0, LX/GWQ;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/GWQ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GWQ;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/GWQ;->A02:Ljava/lang/Object;

    const/16 v8, 0x1d

    new-instance v2, LX/PGM;

    invoke-direct/range {v2 .. v8}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1c
    :goto_d
    iget-object v0, p0, LX/GWQ;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1d
    iget-object v1, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_d

    :pswitch_17
    iget-object v0, p0, LX/GWQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v3, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/FKi;

    iget-object v8, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FT7;

    iget-object v12, v1, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v10, LX/EHg;->A03:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v6, LX/EIM;->A0I:LX/EIM;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/DxF;->A02(LX/FT7;I)Ljava/util/Map;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, LX/FKi;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e

    :cond_1f
    const/16 v1, 0xd

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :pswitch_18
    check-cast v12, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    const-string v5, "Executing query "

    const-string v1, "Pando Query Executor can only be used with Pando GraphQL Request, actual type is "

    if-eqz v12, :cond_26

    :try_start_1
    iget-object v4, p0, LX/GWQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/4Kl;

    instance-of v0, v4, Lcom/facebook/pando/PandoGraphQLRequest;

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    if-eqz v4, :cond_27

    iget-object v0, p0, LX/GWQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/XI9;

    iget-object v0, v0, LX/XI9;->A00:LX/1Kf;

    iget-object v10, v0, LX/1Kf;->A04:Ljava/lang/String;

    move-object v2, v4

    check-cast v2, Lcom/facebook/pando/PandoGraphQLRequest;

    iget-object v8, v2, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v1, "com.facebook.pando.PandoQueryExecutor.executeInner"

    iget-object v6, v2, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    const-string v7, " for build config "

    const-string v9, " with a flatbuffer for build config "

    const-string v11, ". This makes it impossible to look up the correct client_doc_id and ReaderFragment!"

    invoke-static/range {v5 .. v11}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v2}, Lcom/facebook/pando/PandoGraphQLRequest;->isMutation()Z

    move-result v0

    if-eqz v0, :cond_21

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_21
    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectClientMutationId()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v6, v2, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v5, v2, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    sget-object v1, LX/G5O;->A00:LX/G5O;

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/3cJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v7

    :goto_f
    invoke-virtual {v2}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectClientSubscriptionId()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v6, v2, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v5, v2, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    sget-object v1, LX/G5P;->A00:LX/G5P;

    const-string v0, "client_subscription_id"

    invoke-static {v5, v0, v6, v1}, LX/3cJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v8

    goto :goto_10

    :cond_22
    const/4 v7, 0x0

    goto :goto_f

    :cond_23
    :goto_10
    if-nez v7, :cond_24

    if-eqz v8, :cond_25

    :cond_24
    iget-object v1, v2, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/pando/PandoGraphQLRequest;->transientParams:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setQueryVariables(Ljava/util/Map;Ljava/util/Map;)V

    :cond_25
    invoke-virtual {v2}, Lcom/facebook/pando/PandoGraphQLRequest;->requireAcsToken()Z

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/pando/PandoGraphQLRequest;->requireOhaiConfig()Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/1Q4;->A00(LX/4Kl;ZZ)V

    iget-object v5, p0, LX/GWQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/4De;

    iget-object v4, p0, LX/GWQ;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v4, LX/4Dd;

    :try_start_2
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Y1c;->A01:LX/4De;

    iput-object v4, v1, LX/Y1c;->A00:LX/4Dd;

    iput-object v0, v1, LX/Y1c;->A02:Ljava/lang/Throwable;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v12, v3, v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/4Hf;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    return-object v0

    :cond_26
    const-string v0, "Attempted to execute a query with a null service. Most likely you either used executeAndSubscribe with a query executor that has not setup a consistency service, or you called executeAndSubscribe with a query executor that was intended to be for logged out calls."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_27
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/GWQ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/GWQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Dd;

    new-instance v0, LX/G2v;

    invoke-direct {v0, v1, v3}, LX/G2v;-><init>(LX/4Dd;Ljava/lang/IllegalStateException;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LX/3v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_14
        :pswitch_17
        :pswitch_13
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_6
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_d
        :pswitch_b
    .end packed-switch
.end method
