.class public final LX/SkC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SkC;->$t:I

    iput-object p1, p0, LX/SkC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/SkC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v0, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v7, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v7, LX/UYI;

    iget-object v0, v7, LX/UYI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8;

    iget-object v0, v7, LX/UYI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const/4 v8, 0x0

    if-nez v2, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0M8;

    invoke-direct {v2, v1, v0, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v2, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v2, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    if-ltz v9, :cond_6

    if-ltz v10, :cond_6

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v7, LX/UYI;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v7, LX/UYI;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    iput v9, v7, LX/UYI;->A00:I

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    move v8, v10

    :cond_4
    iput v8, v7, LX/UYI;->A01:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/UYI;->A03:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v1, v7, LX/UYI;->A0A:LX/BqS;

    :cond_5
    invoke-static {v1}, LX/Sfy;->A1a(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v0, LX/UYI;

    invoke-static {v0, v1}, LX/UYI;->A02(LX/UYI;Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v1, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06(Landroid/net/Uri;LX/Nuj;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v0, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-static {v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v1, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0L:Z

    iget-object v1, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PV8;->EkN(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWP;

    sget-object v0, LX/NWP;->A03:LX/1Yw;

    iget-object v7, v1, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v6, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/BqS;

    :cond_7
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OTm;

    iget-boolean v4, v0, LX/OTm;->A04:Z

    iget-object v3, v0, LX/OTm;->A00:LX/Nui;

    iget-boolean v2, v0, LX/OTm;->A02:Z

    iget-object v1, v0, LX/OTm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v2, v0}, LX/OTm;->A00(LX/Nui;Ljava/lang/String;ZZZ)LX/OTm;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    const/16 v0, 0x404

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PV8;->EkO(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/BqS;

    :cond_8
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NhP;->A00:LX/NhP;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v1, LX/dn9;

    iget-object v0, v1, LX/dn9;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, LX/dn9;->A05:Landroid/view/Surface;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v1, LX/dn9;

    iget v0, v1, LX/dn9;->A00:I

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_a
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    iput v0, v1, LX/dn9;->A00:I

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/dn9;

    iget-object v1, v2, LX/dn9;->A0B:[I

    array-length v0, v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v2, LX/dn9;->A0B:[I

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/dn9;

    iget-object v1, v2, LX/dn9;->A0C:[I

    array-length v0, v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v2, LX/dn9;->A0C:[I

    :goto_2
    array-length v0, v1

    invoke-static {v1, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYK;

    iget-object v1, v2, LX/UYK;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_6
    iget-object v0, v2, LX/UYK;->A01:LX/ca8;

    invoke-virtual {v0}, LX/ca8;->A03()V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/UYK;->A02(LX/UYK;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYK;

    iget-object v1, v2, LX/UYK;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/UYK;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UYK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/UYK;->A0A:LX/j4H;

    iput-object v0, v2, LX/UYK;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/UYK;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "Selfie video recording did not start"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v4, LX/UYK;

    iget-object v1, v4, LX/UYK;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    const-string v0, "Selfie video ended without a recording start"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v0}, LX/UYK;->A02(LX/UYK;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_b
    iget-object v5, v4, LX/UYK;->A0A:LX/j4H;

    iget-object v0, v4, LX/UYK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v4}, LX/UYK;->A00(LX/UYK;)V

    if-eqz v5, :cond_0

    iget-wide v0, v4, LX/UYK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYK;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UYK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/UYK;->A0A:LX/j4H;

    iput-object v0, v2, LX/UYK;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/UYK;->A04:LX/iiS;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_c
    iget-object v0, v2, LX/UYK;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/UYK;->A00(LX/UYK;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYK;

    iget-object v0, v2, LX/UYK;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/UYK;->A04:LX/iiS;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_d
    iget-object v0, v2, LX/UYK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/UYK;->A00:J

    :cond_e
    invoke-static {v2}, LX/UYK;->A01(LX/UYK;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, LX/UYK;->A04:LX/iiS;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_10
    iget-object v0, v2, LX/UYK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/UYK;->A00:J

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/UYK;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/UYK;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v2, LX/UYK;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/UYK;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/hzL;

    iget-object v0, v2, LX/hzL;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    goto :goto_3

    :cond_13
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_11
    iget-object v3, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v3, LX/hzL;

    iget-object v2, v3, LX/hzL;->A02:LX/hzF;

    const/4 v1, 0x6

    new-instance v0, LX/SkC;

    invoke-direct {v0, v3, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/hzL;

    iget-object v0, v2, LX/hzL;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    :goto_3
    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/hzL;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/hzL;->A01:LX/iiS;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_14
    iget-object v1, v2, LX/hzL;->A03:LX/ilg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/ilg;->GLp(Z)V

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v2, LX/hzL;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/hzL;

    iget-object v1, v2, LX/hzL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/hzL;->cancel()V

    iget-object v1, v2, LX/hzL;->A02:LX/hzF;

    const-string v0, "Selfie recording preparation did not finish"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hzF;->Eyg(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v5, v0, LX/TZg;->A1E:LX/j4H;

    goto :goto_6

    :pswitch_15
    iget-object v0, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v5, v0, LX/TZg;->A1S:LX/j4H;

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v5, v0, LX/TZg;->A1R:LX/j4H;

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v5, v0, LX/TZg;->A1K:LX/j4H;

    :goto_5
    if-eqz v5, :cond_0

    :goto_6
    iget-object v1, v0, LX/TZg;->A0H:LX/Uak;

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v5, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkX;

    iget-object v2, v0, LX/SkX;->A04:LX/9zl;

    iget-object v0, v0, LX/SkX;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/33c;

    iget-object v1, v0, LX/33c;->A05:Landroid/net/Uri;

    iget-object v0, v2, LX/9zl;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-nez v0, :cond_17

    const/4 v1, 0x0

    :goto_8
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/cPE;->A01(Lcom/facebook/video/engine/api/VideoDataSource;Ljava/lang/Integer;)LX/cPF;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    :cond_17
    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    goto :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/SkC;->A00:Ljava/lang/Object;

    check-cast v0, LX/efU;

    invoke-static {v0}, LX/efU;->A02(LX/efU;)Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, "Decoder processor program cleanup failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Decoder processor framebuffer cleanup failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Decoder processor texture cleanup failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_1b
        :pswitch_1b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
