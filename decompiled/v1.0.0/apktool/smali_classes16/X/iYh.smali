.class public final LX/iYh;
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

    iput p2, p0, LX/iYh;->$t:I

    iput-object p1, p0, LX/iYh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/iYh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkt;

    invoke-static {v0}, LX/Nkt;->A00(LX/Nkt;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/hN6;

    iget-object v2, v0, LX/hN6;->A00:LX/hnU;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/hnU;->A0E:LX/hpf;

    invoke-static {v3}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/hnU;->A03:I

    if-eq v0, v1, :cond_f

    iget-object v0, v2, LX/hnU;->A05:LX/1Ry;

    iget-object v12, v0, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v11, v0, LX/fbT;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_3

    const/4 v9, 0x0

    :goto_0
    aget-wide v13, v11, v9

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v4

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    invoke-static {v9, v10}, LX/fap;->A04(II)I

    move-result v0

    const/16 v8, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_1

    const-wide/16 v4, 0xff

    and-long/2addr v4, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    invoke-static {v12, v9, v6}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gn4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/gn4;->A05:Z

    :cond_0
    shr-long/2addr v13, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v9, v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v0, LX/hGA;->A0G:Z

    if-nez v0, :cond_f

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v0}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, v3, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    if-nez v0, :cond_f

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v0}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    goto/16 :goto_2

    :cond_5
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    iget-object v2, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v2, LX/hGA;->A06:LX/flz;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/flz;->A0K:Z

    iget-object v0, v2, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_f

    iput-boolean v1, v0, LX/fly;->A0G:Z

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn5;

    invoke-interface {v0}, LX/Gn5;->EZx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn5;

    invoke-interface {v0}, LX/Gn5;->GdI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EXn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn5;

    invoke-interface {v0}, LX/Gn5;->GdH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EXn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn5;

    invoke-interface {v0}, LX/Gn5;->Gnv()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn5;

    invoke-interface {v0}, LX/Gn5;->GdK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EXn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn5;

    invoke-interface {v0}, LX/Gn5;->GdJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EXn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn5;

    invoke-interface {v0}, LX/Gn5;->EZy()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kw9;

    iget-object v0, v0, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v1, v0, LX/KIf;->A02:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LoP;

    iget-object v0, v2, LX/LoP;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v2, v2, LX/LoP;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_7

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :cond_6
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/LoP;

    iget-object v4, v0, LX/LoP;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/LoP;->A06:Z

    iget-object v3, v0, LX/LoP;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/LoP;->A04:Ljava/util/List;

    iget-object v6, v0, LX/LoP;->A02:Ljava/util/List;

    iget-object v7, v0, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v3 .. v9}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_7
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/LoP;

    sget-object v8, LX/fav;->A00:LX/fav;

    iget-object v4, v0, LX/LoP;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/LoP;->A06:Z

    iget-object v3, v0, LX/LoP;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/LoP;->A04:Ljava/util/List;

    iget-object v6, v0, LX/LoP;->A02:Ljava/util/List;

    iget-object v7, v0, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v3 .. v9}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kw9;

    iget-object v0, v0, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v2, v0, LX/KIf;->A02:LX/BqS;

    :cond_8
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/LoP;

    sget-object v8, LX/fav;->A00:LX/fav;

    const/4 v9, 0x1

    iget-object v4, v0, LX/LoP;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/LoP;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/LoP;->A04:Ljava/util/List;

    iget-object v6, v0, LX/LoP;->A02:Ljava/util/List;

    iget-object v7, v0, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v3 .. v9}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v3, LX/Kw9;

    iget-object v1, v3, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v0, v0, LX/KIf;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoP;

    iget-boolean v0, v0, LX/LoP;->A06:Z

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v2, v0, LX/KIf;->A02:LX/BqS;

    :cond_9
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/LoP;

    sget-object v8, LX/fav;->A00:LX/fav;

    const/4 v9, 0x0

    iget-object v4, v0, LX/LoP;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/LoP;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/LoP;->A04:Ljava/util/List;

    iget-object v6, v0, LX/LoP;->A02:Ljava/util/List;

    iget-object v7, v0, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v3 .. v9}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, LX/Kw9;->A02:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/Kw9;->A02:LX/8Fv;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "ManageAiMemoryFragmentContentTag"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0b0c96

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v1, LX/ArT;

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/At6;

    iget-object v1, v0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    invoke-virtual {v0}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A09()Lorg/webrtc/SurfaceViewRenderer;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0B:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v0, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0E:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-boolean v0, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Quq;

    iget-object v0, v0, LX/Quq;->A03:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkt;

    iget-object v0, v0, LX/Nkt;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZ6;

    sget-object v0, LX/NtD;->A0z:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMA;

    iget-object v1, v0, LX/NMA;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A0p:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMA;

    iget-object v1, v0, LX/NMA;->A00:LX/OZ6;

    sget-object v0, LX/NtD;->A14:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, LX/iYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUp;

    iget-object v1, v0, LX/NUp;->A03:LX/OZ6;

    sget-object v0, LX/NtD;->A07:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
