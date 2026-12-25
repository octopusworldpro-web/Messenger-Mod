.class public final LX/VQS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/ZAG;LX/2KW;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VQS;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean v0, p0, LX/VQS;->A04:Z

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/VQS;->A02:Z

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/VQS;->A03:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/VQS;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/VQS;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/VQS;->$t:I

    iput-boolean p4, p0, LX/VQS;->A04:Z

    iput-object p2, p0, LX/VQS;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/VQS;->A03:Z

    iput-boolean p6, p0, LX/VQS;->A02:Z

    iput-object p1, p0, LX/VQS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VQS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/VQS;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VQS;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-boolean v0, p0, LX/VQS;->A03:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/EHg;->A06:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_0
    sget-object v2, LX/EIM;->A3n:LX/EIM;

    iget-boolean v0, p0, LX/VQS;->A02:Z

    if-eqz v0, :cond_2

    const-string v1, "audio"

    :goto_1
    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/VQS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "video"

    goto :goto_1

    :cond_3
    sget-object v6, LX/EHg;->A03:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/VQS;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/VQS;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/VQS;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/VQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZAG;

    new-instance v2, LX/V8N;

    invoke-direct {v2, v0, v1}, LX/V8N;-><init>(LX/ZAG;LX/2KW;)V

    goto :goto_3

    :pswitch_1
    iget-boolean v0, p0, LX/VQS;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/VQS;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/VQS;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/VQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZAG;

    new-instance v2, LX/V8M;

    invoke-direct {v2, v0, v1}, LX/V8M;-><init>(LX/ZAG;LX/2KW;)V

    :goto_3
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/VQS;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZAG;

    iget-object v0, v0, LX/ZAG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-boolean v1, p0, LX/VQS;->A03:Z

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/VQS;->A02:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/VQS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    :cond_6
    iget-boolean v0, p0, LX/VQS;->A04:Z

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/VQS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/VQS;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VQS;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/VQS;->A02:Z

    iget-boolean v5, p0, LX/VQS;->A03:Z

    iget-boolean v4, p0, LX/VQS;->A04:Z

    const/4 v3, 0x3

    new-instance v0, LX/VQS;

    invoke-direct/range {v0 .. v6}, LX/VQS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/VQS;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbN;

    iget-object v0, v1, LX/TbN;->A0C:LX/hRL;

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    iget-object v9, v1, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v10, p0, LX/VQS;->A00:Ljava/lang/Object;

    check-cast v10, LX/2KW;

    iget-boolean v8, p0, LX/VQS;->A02:Z

    iget-boolean v7, p0, LX/VQS;->A03:Z

    iget-boolean v6, p0, LX/VQS;->A04:Z

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/219;

    iget v3, v0, LX/219;->A00:I

    iget-object v1, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v2, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/L6n;->A00(Ljava/lang/CharSequence;Z)LX/L6n;

    move-result-object v3

    if-nez v6, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v1, v3, v2, v8, v7}, LX/TbH;->A08(Landroid/content/Context;LX/L6n;Ljava/lang/String;ZZ)LX/U0E;

    move-result-object v0

    iget v2, v0, LX/U0E;->A01:I

    const/4 v1, 0x3

    if-eqz v3, :cond_c

    const/4 v1, 0x4

    :cond_c
    const/4 v0, 0x1

    if-ge v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    check-cast v4, LX/219;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v5

    :cond_f
    invoke-virtual {v9}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v4, v5

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
