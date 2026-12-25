.class public final LX/Sgb;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Sgb;->$t:I

    iput-object p1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Sgb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/Sgb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A01(LX/Sgb;)LX/UnN;
    .locals 2

    iget-object v0, p0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v0, LX/UnM;

    iget-object p0, v0, LX/UnM;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/UnM;->A02:Ljava/lang/String;

    new-instance v0, LX/UnN;

    invoke-direct {v0, p0, v1}, LX/UnN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Sgb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_0
    new-instance v3, LX/Sgb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_4

    :pswitch_1e
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_1
    new-instance v3, LX/Sgb;

    invoke-direct {v3, v1, p2, v0}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Sgb;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1f
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_4

    :pswitch_20
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_4

    :pswitch_22
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/Sgb;

    invoke-direct {v3, v2, p2, v1, v0}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/Sgb;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_23
    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_3
    new-instance v3, LX/Sgb;

    invoke-direct {v3, v1, p2, v0}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_4

    :pswitch_25
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_4
    new-instance v3, LX/Sgb;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    const/16 v0, 0x2a

    new-instance v3, LX/Sgb;

    invoke-direct {v3, v2, p2, v1, v0}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_4
        :pswitch_1a
        :pswitch_5
        :pswitch_1b
        :pswitch_1c
        :pswitch_6
        :pswitch_1d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1e
        :pswitch_a
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_b
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_c
        :pswitch_26
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Sgb;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v3

    check-cast v3, LX/Sgb;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/Sgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_1
    new-instance v3, LX/Sgb;

    invoke-direct {v3, v1, p2, v0}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v2, p0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    const/16 v0, 0x2a

    new-instance v3, LX/Sgb;

    invoke-direct {v3, v2, p2, v1, v0}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_0
        0x11 -> :sswitch_1
        0x1e -> :sswitch_2
        0x22 -> :sswitch_3
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/Sgb;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Sgb;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v5, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v5, LX/3F1;

    iput v3, v0, LX/Sgb;->A00:I

    sget-object v1, LX/FRd;->A01:LX/il5;

    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    invoke-static {v2}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BY;->A02:LX/1BY;

    iput-object v0, v1, LX/1As;->A07:LX/1BY;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    const-string v0, "HatchBugReportScreenshotAnnotation"

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/cs5;

    invoke-direct {v1, v3, v0}, LX/cs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x17b

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8f

    return-object v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const-string v4, "AppearanceSettingFragment"

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, LX/6df;->A07:LX/6df;

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/Tf4;

    iget-object v8, v2, LX/Tf4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iput v3, v0, LX/Sgb;->A00:I

    sget-object v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    move-object v9, v0

    move v10, v3

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A02(Landroid/content/Context;LX/6df;LX/PTU;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :goto_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/aHq;

    if-nez v6, :cond_5

    const-string v0, "Benefit center experience is null"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_5
    invoke-virtual {v6}, LX/aHq;->A03()V

    goto/16 :goto_21
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Benefit center experience fetch failed"

    invoke-static {v4, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_21

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_6

    :try_start_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2L;

    iget-object v2, v2, LX/T2L;->A0R:LX/UUH;

    iget-object v4, v2, LX/UUH;->A02:LX/U4e;

    iget-object v3, v2, LX/UUH;->A01:LX/VZX;

    iget v2, v4, LX/U4e;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/U4e;->A00:I

    if-ne v2, v5, :cond_8

    if-eqz v3, :cond_8

    iput-object v3, v4, LX/U4e;->A01:LX/VZX;

    iget-object v2, v4, LX/U4e;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/UUH;->A00(LX/VZX;Ljava/lang/String;)V

    :cond_8
    :try_start_2
    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :goto_1
    :try_start_3
    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v1, v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0A:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v4, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/T2L;

    if-eqz v1, :cond_a

    :try_start_4
    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v1, v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0B:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/T2L;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_b

    new-instance v1, LX/VBm;

    invoke-direct {v1, v2, v4, v3}, LX/VBm;-><init>(Lcom/facebook/litho/LithoView;LX/T2L;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_a
    const/4 v2, 0x6

    new-instance v1, LX/Sgv;

    invoke-direct {v1, v4, v2}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/2un;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_b
    :goto_2
    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/T2L;

    iget-object v1, v1, LX/T2L;->A0S:LX/1wh;

    iget-boolean v1, v1, LX/1wh;->A05:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v1, v1, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0B:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2L;

    iget-object v1, v2, LX/T2L;->A07:LX/Ub6;

    if-eqz v1, :cond_c

    iget-object v3, v2, LX/T2L;->A0R:LX/UUH;

    iget-object v2, v3, LX/UUH;->A01:LX/VZX;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/UUH;->A02:LX/U4e;

    iget-object v1, v1, LX/U4e;->A01:LX/VZX;

    if-ne v1, v2, :cond_c

    iget-object v1, v3, LX/UUH;->A00:LX/VZX;

    if-eq v1, v2, :cond_c

    iput-object v2, v3, LX/UUH;->A00:LX/VZX;

    const-string v1, "favorites_presence_requested"

    invoke-static {v2, v1}, LX/UUH;->A00(LX/VZX;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/T2L;

    iget-object v5, v1, LX/T2L;->A07:LX/Ub6;

    if-eqz v5, :cond_e

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IqE;

    iget-wide v1, v1, LX/IqE;->A01:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v5, v4}, LX/Ub6;->A0A(Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/T2L;

    iget-object v0, v0, LX/T2L;->A0R:LX/UUH;

    iget-object v1, v0, LX/UUH;->A02:LX/U4e;

    iget-object v0, v0, LX/UUH;->A01:LX/VZX;

    invoke-virtual {v1, v0}, LX/U4e;->A00(LX/VZX;)V

    goto/16 :goto_21

    :catch_0
    move-exception v4

    :try_start_5
    const-string v3, "CallsTabFragment"

    const-string v2, "Failed to refresh favorites"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LX/Sgb;->A02:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    check-cast v3, Landroidx/fragment/app/Fragment;

    :try_start_6
    const/4 v2, 0x5

    new-instance v1, LX/Sgv;

    invoke-direct {v1, v3, v2}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/2un;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/T2L;

    iget-object v0, v0, LX/T2L;->A0R:LX/UUH;

    iget-object v1, v0, LX/UUH;->A02:LX/U4e;

    iget-object v0, v0, LX/UUH;->A01:LX/VZX;

    invoke-virtual {v1, v0}, LX/U4e;->A00(LX/VZX;)V

    return-object v2

    :catch_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/T2L;

    iget-object v0, v0, LX/T2L;->A0R:LX/UUH;

    iget-object v1, v0, LX/UUH;->A02:LX/U4e;

    iget-object v0, v0, LX/UUH;->A01:LX/VZX;

    invoke-virtual {v1, v0}, LX/U4e;->A00(LX/VZX;)V

    throw v2

    :pswitch_2
    iget-object v4, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/VY3;

    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_13

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/Unj;->A00:LX/Unj;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-object v1, v1, LX/T2D;->A1B:LX/UZ0;

    invoke-virtual {v1}, LX/UZ0;->A02()V

    :cond_f
    :goto_4
    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-boolean v0, v1, LX/T2D;->A0X:Z

    if-nez v0, :cond_92

    invoke-static {v1, v4}, LX/T2D;->A0f(LX/T2D;LX/VY3;)V

    goto/16 :goto_21

    :cond_10
    instance-of v1, v4, LX/Unh;

    if-eqz v1, :cond_12

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    move-object v1, v4

    check-cast v1, LX/Unh;

    iget-object v3, v1, LX/Unh;->A00:LX/U8u;

    iget-object v2, v2, LX/T2D;->A1B:LX/UZ0;

    if-nez v3, :cond_11

    invoke-virtual {v2}, LX/UZ0;->A03()V

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/UZ0;->A04(LX/U8u;I)V

    goto :goto_4

    :cond_12
    sget-object v1, LX/Unk;->A00:LX/Unk;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    instance-of v1, v4, LX/Uni;

    if-nez v1, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_3
    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_15

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    iget-object v1, v1, LX/T2D;->A09:LX/U8g;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, LX/U8g;->A00(Ljava/util/List;)V

    :cond_14
    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0Y(LX/T2D;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/U8u;

    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_1c

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/U8u;->A0D:Ljava/util/List;

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_17
    iget-object v3, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_c

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v1

    instance-of v0, v1, LX/NYm;

    if-eqz v0, :cond_19

    check-cast v1, LX/NYm;

    iget-object v1, v1, LX/NYm;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_b

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/TwA;

    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_1e

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/Sfv;->A0b(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    move-result-object v5

    iget-object v4, v2, LX/TwA;->A00:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_92

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v1, 0x7f143b08

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/72Z;

    invoke-direct {v1}, LX/72Z;-><init>()V

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_21

    :cond_1d
    const v0, 0x7f140ee8

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/VY3;

    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_1f

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0, v2}, LX/T2D;->A0f(LX/T2D;LX/VY3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v7, v0, LX/Sgb;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_84

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/16 v2, 0x8

    new-instance v3, LX/Sgq;

    invoke-direct {v3, v7, v2}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-interface {v4, v3, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Sgb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-ne v1, v2, :cond_23

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/UOg;

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    iget-object v3, v2, LX/UOg;->A05:LX/UOQ;

    iget-object v2, v3, LX/UOQ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v0, v3, LX/UOQ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object v1

    :cond_22
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/UOg;

    iget-object v1, v1, LX/UOg;->A05:LX/UOQ;

    invoke-virtual {v1}, LX/UOQ;->A00()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8a

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/UOg;

    iget-object v3, v1, LX/UOg;->A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/Sgb;->A00:I

    invoke-static {v3, v0, v1}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A03(Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_21

    return-object v4

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v7, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dvu;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    if-ne v2, v5, :cond_24

    goto :goto_7

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/Tag;

    iget-boolean v2, v4, LX/Tag;->A0c:Z

    if-eqz v2, :cond_92

    :try_start_8
    iget-object v3, v4, LX/Tag;->A0D:LX/SZJ;

    iget-object v2, v4, LX/Tag;->A0C:LX/U8k;

    iget-object v2, v2, LX/U8k;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/Sgb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-interface {v3, v2, v0}, LX/SZJ;->Dfq(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_26

    return-object v1

    :goto_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to resolve quicksnap reply thread"

    const-string v1, "close_friends_feed_quicksnap_card"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_8
    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    if-nez v6, :cond_27

    const/4 v5, 0x0

    :cond_27
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_a
    iget-object v7, v0, LX/Sgb;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_28
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/TNq;

    iget-object v4, v2, LX/TNq;->A01:LX/Dvv;

    const/16 v2, 0xa

    new-instance v3, LX/Sgq;

    invoke-direct {v3, v7, v2}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-interface {v4, v3, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :cond_29
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v7, :cond_2b

    goto :goto_9

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/TzW;

    iget-object v5, v2, LX/TzW;->A01:LX/4aF;

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/UnM;

    iget-object v4, v2, LX/UnM;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/UnM;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/UnM;->A05:Ljava/lang/String;

    iput v7, v0, LX/Sgb;->A00:I

    invoke-interface {v5, v4, v3, v2, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2d

    return-object v1

    :goto_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, LX/Tux;

    sget-object v1, LX/Tdh;->A00:LX/Tdh;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnM;

    iget-object v3, v1, LX/UnM;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/UnM;->A02:Ljava/lang/String;

    new-instance v1, LX/UnO;

    invoke-direct {v1, v3, v2}, LX/UnO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_2e
    instance-of v1, v6, LX/Tdg;

    if-eqz v1, :cond_2f

    invoke-static {v0}, LX/Sgb;->A01(LX/Sgb;)LX/UnN;

    move-result-object v1

    goto :goto_a

    :cond_2f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v3

    const-string v2, "CFFCommentDeleteCoordinator"

    const-string v1, "Comment delete failed unexpectedly"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/Sgb;->A01(LX/Sgb;)LX/UnN;

    move-result-object v1

    :goto_a
    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/TzW;

    iget-object v0, v0, LX/TzW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v7, :cond_84

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0p:LX/UZi;

    iget-object v2, v2, LX/UZi;->A00:LX/BqS;

    invoke-static {v2}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    new-instance v2, LX/533;

    invoke-direct {v2, v3, v7}, LX/533;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    iget-object v4, v0, LX/Sgb;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/SgZ;

    invoke-direct {v2, v6, v4, v3}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/Sgb;->A00:I

    invoke-interface {v5, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_d
    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/UVx;

    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_32

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/UVx;->A00:J

    iget-object v0, v0, LX/Sgb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-ltz v0, :cond_31

    :goto_b
    const/4 v4, 0x1

    :cond_31
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_33

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v0, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v0, LX/U8w;

    invoke-static {v0, v1}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A04(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v5, :cond_36

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, Ljava/util/List;

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/UoN;

    invoke-static {v0, v6}, LX/UoN;->A04(LX/UoN;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/UoN;

    iget-object v3, v2, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x20005

    invoke-static {v3, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/UoN;

    iget-object v3, v2, LX/UoN;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-interface {v4, v3, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->AwO(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_34

    return-object v1

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v5, :cond_39

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Ljava/util/List;

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    invoke-static {v0, v6}, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A00(Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    iget-object v3, v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x20005

    invoke-static {v3, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    iget-object v3, v2, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-interface {v4, v3, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->AwO(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_37

    return-object v1

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_3a

    goto :goto_d

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    :try_start_b
    iget-object v4, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0C:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v5, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/UnM;

    iget-object v6, v2, LX/UnM;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/UnM;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/UnM;->A05:Ljava/lang/String;

    iput v3, v0, LX/Sgb;->A00:I

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3c

    return-object v1

    :goto_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v6, LX/Tux;

    goto :goto_e
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v4

    const/16 v1, 0x160

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Activity comment delete failed unexpectedly"

    invoke-static {v2, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/Tdg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/Tdg;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    sget-object v1, LX/Tdh;->A00:LX/Tdh;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnM;

    iget-object v10, v1, LX/UnM;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/UnM;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/UnM;->A04:Ljava/lang/String;

    invoke-static {v3, v10, v9}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_3d
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/UYt;

    iget-object v11, v4, LX/UYt;->A03:LX/UYr;

    iget-object v2, v11, LX/UYr;->A01:LX/McK;

    instance-of v1, v2, LX/UpJ;

    const/4 v14, 0x0

    if-eqz v1, :cond_43

    check-cast v2, LX/UpJ;

    if-eqz v2, :cond_43

    iget-object v13, v2, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_43

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sgk;

    iget-object v1, v1, LX/Sgk;->A0M:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    if-ltz v12, :cond_43

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sgk;

    iget-object v1, v3, LX/Sgk;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v7, :cond_3e

    const/4 v1, 0x0

    :cond_3e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_3f
    if-nez v8, :cond_41

    iget-object v1, v3, LX/Sgk;->A0Z:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/UWV;

    iget-object v1, v1, LX/UWV;->A08:Ljava/lang/String;

    invoke-static {v1, v15, v9, v2}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_40
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_41
    iget-object v2, v3, LX/Sgk;->A0Z:Ljava/util/List;

    :cond_42
    const v1, -0x24001

    invoke-static {v3, v14, v2, v1, v7}, LX/Sgk;->A01(LX/Sgk;Ljava/lang/Integer;Ljava/util/List;IZ)LX/Sgk;

    move-result-object v1

    invoke-static {v13}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v12, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/UpJ;

    invoke-direct {v1, v2}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/UYr;->A01(LX/McK;LX/UYr;)LX/UYr;

    move-result-object v1

    invoke-static {v4, v1}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v4

    :cond_43
    invoke-interface {v6, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v0, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v0, LX/UnM;

    iget-object v2, v0, LX/UnM;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/UnM;->A02:Ljava/lang/String;

    new-instance v0, LX/UnO;

    invoke-direct {v0, v2, v1}, LX/UnO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_44
    instance-of v1, v6, LX/Tdg;

    if-eqz v1, :cond_45

    invoke-static {v0}, LX/Sgb;->A01(LX/Sgb;)LX/UnN;

    move-result-object v0

    return-object v0

    :cond_45
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v3, :cond_46

    goto :goto_11

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iput v3, v0, LX/Sgb;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_48

    return-object v1

    :goto_11
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v6, LX/UPl;

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    :try_start_d
    iput-object v6, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0S:LX/UPl;

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v4, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_49
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UYt;

    iget-object v14, v2, LX/UYt;->A03:LX/UYr;

    iget-object v1, v6, LX/UPl;->A01:Ljava/util/List;

    new-instance v8, LX/UpJ;

    invoke-direct {v8, v1}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    const/16 v15, 0xfd

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v7 .. v16}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v1

    invoke-static {v2, v1}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_21
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v4

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_4a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UYt;

    iget-object v12, v1, LX/UYt;->A03:LX/UYr;

    new-instance v6, LX/UpI;

    invoke-direct {v6, v4}, LX/UpI;-><init>(Ljava/lang/Throwable;)V

    const/16 v13, 0xfd

    const/4 v5, 0x0

    const/4 v14, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v5 .. v14}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    invoke-static {v1, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_21

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4c

    if-ne v2, v5, :cond_50

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4b
    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Siz;

    iget-object v1, v1, LX/Siz;->A0I:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UW7;

    iget-boolean v1, v1, LX/UW7;->A02:Z

    if-eqz v1, :cond_92

    iget-object v3, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ub1;

    if-eqz v3, :cond_4e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    monitor-enter v3

    goto :goto_12

    :cond_4c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/Siz;

    iget-object v2, v2, LX/Siz;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/Siz;

    iget-object v2, v2, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x10202fe00010739L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    iput v5, v0, LX/Sgb;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4b

    return-object v1

    :goto_12
    :try_start_e
    iget-object v1, v3, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_4d

    iget-boolean v1, v3, LX/Ub1;->A09:Z

    if-nez v1, :cond_4d

    iget-object v1, v3, LX/Ub1;->A04:LX/UIT;

    if-nez v1, :cond_4d

    const-string v1, "pymk_fetch_end"

    invoke-static {v3, v1, v6, v7}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    const/16 v1, 0x128

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move v8, v5

    invoke-static/range {v3 .. v8}, LX/Ub1;->A03(LX/Ub1;Ljava/lang/String;IJZ)V

    goto :goto_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v2

    :cond_4d
    :goto_13
    monitor-exit v3

    :cond_4e
    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/Siz;

    iget-object v3, v0, LX/Siz;->A0I:LX/BqS;

    :cond_4f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UW7;

    iget-object v0, v1, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0, v2, v3}, LX/UW7;->A01(LX/UW7;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_21

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_14
    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_51

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/29D;

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v3, v0, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/29F;->A06:LX/29F;

    invoke-virtual {v4, v3}, LX/29D;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/29D;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/29F;LX/29D;ZZ)Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/6X2;

    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_54

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_92

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Teq;

    iget-object v1, v1, LX/Teq;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/6X2;->A06:Ljava/util/List;

    if-eqz v1, :cond_53

    iget-object v5, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v5, LX/Teq;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VYW;

    instance-of v1, v3, LX/6Xu;

    if-eqz v1, :cond_52

    iget-object v2, v5, LX/Teq;->A0C:Ljava/util/Map;

    move-object v1, v3

    check-cast v1, LX/6Xu;

    iget-object v1, v1, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_53
    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/Teq;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Teq;->A01(Lcom/facebook/graphservice/interfaces/Summary;LX/Teq;)V

    goto/16 :goto_21

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v7, :cond_84

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sxb;

    iget-object v3, v2, LX/Sxb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/8cD;

    invoke-direct {v2, v3}, LX/8cD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2}, LX/8cD;->A01()LX/1nS;

    move-result-object v6

    iget-object v5, v0, LX/Sgb;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/Sgb;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/SgZ;

    invoke-direct {v2, v5, v4, v3}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/Sgb;->A00:I

    invoke-virtual {v6, v2, v0}, LX/1nS;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_57

    if-ne v2, v4, :cond_58

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/8gJ;

    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/B2L;

    check-cast v1, LX/Tet;

    iget-object v1, v1, LX/Tet;->A01:LX/Tv9;

    invoke-virtual {v2, v1}, LX/8gJ;->A02(LX/Tv9;)V

    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/B2L;

    check-cast v1, LX/Tet;

    iget-object v1, v1, LX/Tet;->A01:LX/Tv9;

    instance-of v1, v1, LX/Ayw;

    if-eqz v1, :cond_92

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/8gJ;

    sget-object v0, LX/Tew;->A00:LX/Tew;

    invoke-virtual {v1, v0}, LX/8gJ;->A02(LX/Tv9;)V

    goto/16 :goto_21

    :cond_57
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/B2L;

    check-cast v2, LX/Tet;

    iget-wide v2, v2, LX/Tet;->A00:J

    iput v4, v0, LX/Sgb;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    return-object v1

    :cond_58
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v7, v0, LX/Sgb;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v5, :cond_5a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_59
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/Wyd;

    iget-object v4, v2, LX/Wyd;->A0Q:LX/Dvv;

    const/16 v2, 0x1e

    new-instance v3, LX/Sgq;

    invoke-direct {v3, v7, v2}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-interface {v4, v3, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1

    :cond_5a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Sgb;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5d

    if-ne v3, v2, :cond_5e

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5c
    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/U3s;

    iget-object v1, v1, LX/U3s;->A09:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    if-ne v2, v1, :cond_92

    iget-object v0, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3s;

    iget-object v1, v0, LX/U3s;->A0F:LX/2Zw;

    const/16 v0, 0x11c

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_21

    :cond_5d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/Sgb;->A00:I

    const-wide/16 v2, 0x1f40

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    return-object v1

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_65

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v5, LX/UsT;

    const/4 v1, 0x0

    :try_start_10
    iget-object v3, v5, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    iget-object v4, v5, LX/UsT;->A0A:Ljava/util/EnumSet;

    sget-object v6, LX/Tsf;->A05:LX/Tsf;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    monitor-exit v3

    goto :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_5f
    :try_start_13
    iget v0, v5, LX/UsT;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/UsT;->A02:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    iget-object v0, v5, LX/UsT;->A05:LX/UsX;

    iget-object v0, v0, LX/UsX;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    monitor-enter v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    iget v0, v5, LX/UsT;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/UsT;->A02:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, LX/Tsf;->A04:LX/Tsf;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    invoke-static {v5}, LX/UsT;->A01(LX/UsT;)Lkotlin/jvm/functions/Function0;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    monitor-exit v3

    if-eqz v0, :cond_61

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_16

    :goto_15
    const/4 v2, 0x0

    :cond_61
    :goto_16
    if-eqz v2, :cond_64

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_19

    :catchall_6
    move-exception v2

    monitor-enter v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget v0, v5, LX/UsT;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/UsT;->A02:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, LX/Tsf;->A04:LX/Tsf;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    invoke-static {v5}, LX/UsT;->A01(LX/UsT;)Lkotlin/jvm/functions/Function0;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    monitor-exit v3

    if-eqz v0, :cond_63

    goto :goto_17

    :catchall_7
    move-exception v2

    monitor-exit v3

    goto :goto_18

    :goto_17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_63
    :goto_18
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_19

    :cond_64
    move-object v2, v1

    :goto_19
    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_8a

    return-object v2

    :cond_65
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_67

    if-ne v2, v3, :cond_66

    goto :goto_1a

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1b
    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2B;

    iget-object v4, v2, LX/T2B;->A03:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v5, v2, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_6a

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/UnM;

    iget-object v6, v2, LX/UnM;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/UnM;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/UnM;->A05:Ljava/lang/String;

    iput v3, v0, LX/Sgb;->A00:I

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_68

    return-object v1

    :goto_1a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v6, LX/Tux;

    sget-object v1, LX/Tdh;->A00:LX/Tdh;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v1, LX/UnM;

    iget-object v3, v1, LX/UnM;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/UnM;->A02:Ljava/lang/String;

    new-instance v1, LX/UnO;

    invoke-direct {v1, v3, v2}, LX/UnO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_69
    instance-of v1, v6, LX/Tdg;

    if-eqz v1, :cond_6b

    invoke-static {v0}, LX/Sgb;->A01(LX/Sgb;)LX/UnN;

    move-result-object v0

    return-object v0

    :cond_6a
    invoke-static {}, LX/19w;->A1L()V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_1b

    :cond_6b
    :try_start_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_1b
    throw v1
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v3

    const-string v2, "SocialCuePostViewerScreenFragment"

    const-string v1, "Comment delete failed unexpectedly"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/Sgb;->A01(LX/Sgb;)LX/UnN;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v2

    throw v2

    :pswitch_1c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_70

    if-ne v2, v5, :cond_73

    iget-object v4, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/T2B;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6c
    check-cast v6, LX/VYm;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/Ut5;

    if-eqz v0, :cond_6e

    check-cast v6, LX/Ut5;

    iget-object v0, v6, LX/Ut5;->A00:LX/Sgk;

    iput-object v0, v4, LX/T2B;->A04:LX/Sgk;

    iget-object v0, v0, LX/Sgk;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v0

    :goto_1c
    iput-object v0, v4, LX/T2B;->A05:LX/Vdy;

    :goto_1d
    invoke-static {v4}, LX/T2B;->A04(LX/T2B;)V

    goto/16 :goto_21

    :cond_6d
    const/4 v0, 0x0

    goto :goto_1c

    :cond_6e
    instance-of v0, v6, LX/Ut6;

    if-eqz v0, :cond_6f

    iget-object v0, v4, LX/T2B;->A0P:LX/U1K;

    iget-boolean v0, v0, LX/U1K;->A03:Z

    if-nez v0, :cond_92

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_92

    iget-object v0, v4, LX/T2B;->A01:LX/8Fv;

    if-eqz v0, :cond_92

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v4, v1}, LX/T2B;->A05(LX/T2B;Z)V

    iget-object v3, v4, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_71

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "post_url"

    invoke-static {v1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/UCS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_6f
    instance-of v0, v6, LX/Ut4;

    if-eqz v0, :cond_72

    check-cast v6, LX/Ut4;

    iget-object v2, v6, LX/Ut4;->A00:Ljava/lang/Throwable;

    const-string v1, "Cue post fetch failed; showing the retry error state"

    const-string v0, "SocialCuePostViewerScreenFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/T2B;->A0C:Z

    goto :goto_1d

    :cond_70
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v4, LX/T2B;

    iget-object v2, v4, LX/T2B;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/socialinbox/postviewer/SocialCuePostSource;

    iget-object v3, v0, LX/Sgb;->A02:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, LX/T2B;

    iget-object v7, v2, LX/T2B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_74

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "post_url"

    invoke-static {v3, v2}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "recipient_id"

    invoke-static {v3, v2}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "content_story_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v4, v0, LX/Sgb;->A01:Ljava/lang/Object;

    iput v5, v0, LX/Sgb;->A00:I

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/socialinbox/postviewer/SocialCuePostSource;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6c

    return-object v1

    :cond_71
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_74
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget v1, v0, LX/Sgb;->A00:I

    if-nez v1, :cond_75

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x188

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/TYs;

    iget-object v1, v1, LX/TYs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYs;

    iget v0, v0, LX/TYs;->A00:I

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateVisible;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateVisible;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_75
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_76

    if-eq v2, v8, :cond_84

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v6

    iget-object v5, v0, LX/Sgb;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/Sgb;->A02:Ljava/lang/Object;

    const/16 v3, 0x1f

    new-instance v2, LX/Sgb;

    invoke-direct {v2, v5, v4, v7, v3}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v8, v0, LX/Sgb;->A00:I

    invoke-static {v0, v6, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v1, :cond_92

    return-object v1

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_78

    if-ne v2, v3, :cond_79

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_77
    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v0, LX/Sgb;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_78
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfv;->A1R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_92

    iput v3, v0, LX/Sgb;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_77

    return-object v1

    :cond_79
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7b

    if-ne v2, v7, :cond_7e

    iget-object v5, v0, LX/Sgb;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v3, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v3, LX/UbG;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/UbG;->A0J:LX/0Cn;

    if-eqz v1, :cond_92

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, v3, LX/UbG;->A0L:LX/0Cn;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    iput-boolean v7, v3, LX/UbG;->A0n:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/UbG;->A0J:LX/0Cn;

    goto/16 :goto_21

    :cond_7b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/UbG;

    iget-object v2, v2, LX/UbG;->A0J:LX/0Cn;

    if-eqz v2, :cond_92

    iget-object v5, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_92

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    new-instance v2, LX/GQl;

    invoke-direct {v2, v5, v4, v7}, LX/GQl;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object v5, v0, LX/Sgb;->A02:Ljava/lang/Object;

    iput v7, v0, LX/Sgb;->A00:I

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7a

    return-object v1

    :cond_7c
    iget-object v2, v3, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A02:LX/TrR;

    if-ne v1, v0, :cond_7d

    invoke-static {v3, v4}, LX/UbG;->A0A(LX/UbG;Z)Z

    goto/16 :goto_21

    :cond_7d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A05:LX/TrR;

    if-ne v1, v0, :cond_92

    iput-boolean v7, v3, LX/UbG;->A0n:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/UbG;->A0J:LX/0Cn;

    iget-object v0, v3, LX/UbG;->A0K:LX/0Cn;

    iput-object v0, v3, LX/UbG;->A0L:LX/0Cn;

    iget-object v1, v3, LX/UbG;->A0Q:LX/BqS;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_21

    :cond_7e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Sgb;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_80

    if-ne v1, v5, :cond_83

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/UOg;

    iget-object v1, v1, LX/UOg;->A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    iget-object v9, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v6, v9}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v1, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A01:Landroid/content/Context;

    iget v1, v1, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00:I

    invoke-static {v2, v1}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00(Landroid/content/Context;I)I

    move-result v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v7, v1

    if-lt v7, v8, :cond_82

    if-eqz v7, :cond_82

    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Twa;

    iget-object v1, v1, LX/Twa;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_80
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/UOg;

    iget-object v1, v1, LX/UOg;->A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-static {v1, v0, v2}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A03(Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7f

    return-object v4

    :cond_81
    invoke-static {v6, v4, v3, v7}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    move-object v9, v4

    :cond_82
    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/UOg;

    invoke-static {v1, v9, v8}, LX/UOg;->A00(LX/UOg;Ljava/util/List;Z)V

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/UOg;

    iget-object v1, v1, LX/UOg;->A05:LX/UOQ;

    iget-object v1, v1, LX/UOQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/UOg;

    iget-object v0, v0, LX/UOg;->A05:LX/UOQ;

    iget-object v0, v0, LX/UOQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_83
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/Sgb;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_85

    if-eq v1, v7, :cond_84

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_85
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0A:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    if-nez v1, :cond_8e

    const-string v0, "reactionsViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_86

    if-eq v2, v4, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/Sgb;->A00:I

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A01(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_20

    :pswitch_24
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_87

    if-eq v2, v5, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-static {v4, v2, v0, v3}, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A00(Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_20

    :pswitch_25
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_89

    if-eq v2, v5, :cond_8d

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_88
    if-eqz v6, :cond_8c

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/Umy;

    iget-object v1, v0, LX/Sgb;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/Umy;->A0G:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_89
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vdl;

    instance-of v2, v4, LX/Un6;

    if-eqz v2, :cond_8b

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/Umy;

    iget-object v3, v2, LX/Umy;->A0R:LX/j4H;

    check-cast v4, LX/Un6;

    iget-object v2, v4, LX/Un6;->A00:LX/UVt;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_20
    if-ne v4, v1, :cond_8f

    :cond_8a
    return-object v1

    :cond_8b
    instance-of v2, v4, LX/Un5;

    if-eqz v2, :cond_90

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/Umy;

    iget-object v3, v2, LX/Umy;->A0Q:LX/j4H;

    check-cast v4, LX/Un5;

    iget-object v2, v4, LX/Un5;->A00:LX/U5G;

    iput v7, v0, LX/Sgb;->A00:I

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_88

    return-object v1

    :cond_8c
    const/4 v0, 0x0

    return-object v0

    :cond_8d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8e
    iget-object v1, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A01:LX/DsM;

    new-instance v5, LX/533;

    invoke-direct {v5, v1, v7}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/Sgb;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/YSU;

    invoke-direct {v1, v3, v6, v2}, LX/YSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/Sgb;->A00:I

    invoke-virtual {v5, v1, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_92

    :cond_8f
    return-object v4

    :cond_90
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :pswitch_26
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Sgb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_97

    if-ne v2, v5, :cond_99

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_91
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_92

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v2, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iget-object v3, v0, LX/Sgb;->A01:Ljava/lang/Object;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_93

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_93

    :cond_92
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_93
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_94
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object v6, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iget-object v4, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    iget-object v10, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    iget-object v14, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_96
    iput-object v3, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iget-object v0, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    goto :goto_21

    :cond_97
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A00:Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    iget-object v2, v0, LX/Sgb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v3, v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_98

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_98
    iget-object v2, v0, LX/Sgb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput v5, v0, LX/Sgb;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_91

    return-object v1

    :cond_99
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_25
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_24
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_26
        :pswitch_8
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
