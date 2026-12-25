.class public final LX/hue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/hue;->$t:I

    iput-object p1, p0, LX/hue;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FLT(LX/ipA;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/hue;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/hue;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iput-object v8, v2, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A03:LX/ipA;

    const/4 v1, 0x1

    new-instance v0, LX/Riq;

    invoke-direct {v0, v2, v1}, LX/Riq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/ipA;->GQi(LX/ihc;)V

    invoke-static {v2}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A08(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V

    :cond_0
    return-void

    :goto_0
    :pswitch_0
    iget-object v0, v1, LX/hue;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/maps/FbMapFragmentDelegate;

    iget-object v0, v0, Lcom/facebook/maps/FbMapFragmentDelegate;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/ihe;->FLT(LX/ipA;)V

    goto :goto_0

    :pswitch_1
    iget-object v11, v1, LX/hue;->A00:Ljava/lang/Object;

    check-cast v11, LX/fhH;

    iget-object v0, v11, LX/fhH;->A02:LX/hsp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, LX/fhH;->A02:LX/hsp;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v8, v12, LX/hsp;->A06:LX/ipA;

    const-string v1, "mapDelegate"

    invoke-static {v8}, LX/hFk;->A00(LX/ipA;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v2

    iget-object v15, v12, LX/hsp;->A0C:LX/hN8;

    if-nez v15, :cond_1

    const-string v0, "falcoLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, v12, LX/hsp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/hsp;->A06:LX/ipA;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/hsp;->A00(LX/ipA;)D

    move-result-wide v6

    iget-object v1, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v9, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v14

    const/16 v13, 0x985

    invoke-static {v13}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v13, v15, v6, v7}, LX/hN8;->A01(LX/0bl;LX/hN8;D)V

    invoke-static {v4, v5, v2, v3}, LX/fsn;->A00(DD)LX/fsn;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v13, v3, v2, v0, v1}, LX/faq;->A1C(LX/0bl;LX/0bq;Ljava/lang/Double;D)V

    const/4 v1, 0x0

    const-string v0, "extra_struct"

    invoke-interface {v13, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v0, v12, LX/hsp;->A08:LX/gat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v12, LX/hsp;->A05:LX/ipA;

    iget-object v0, v12, LX/hsp;->A0B:LX/ght;

    iget-object v3, v0, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v3, :cond_4

    iget-wide v1, v0, LX/ght;->A00:J

    const-string v0, "map_ready"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    iget-object v1, v12, LX/hsp;->A08:LX/gat;

    sget-object v0, LX/gat;->A02:LX/gat;

    if-ne v1, v0, :cond_5

    iget-object v1, v12, LX/hsp;->A02:Landroid/os/Handler;

    new-instance v0, LX/iFc;

    invoke-direct {v0, v8, v12}, LX/iFc;-><init>(LX/ipA;LX/hsp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    invoke-interface {v8, v12}, LX/ipA;->A98(LX/hsp;)V

    :cond_5
    invoke-interface {v8, v12}, LX/ipA;->A9E(LX/hsp;)V

    invoke-interface {v8, v12}, LX/ipA;->A9D(LX/hsp;)V

    invoke-interface {v8, v12}, LX/ipA;->A9C(LX/hsp;)V

    invoke-interface {v8, v12}, LX/ipA;->A97(LX/iha;)V

    :goto_1
    iget-object v0, v11, LX/fhH;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/ihe;->FLT(LX/ipA;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/hue;->A00:Ljava/lang/Object;

    check-cast v3, LX/fsw;

    move-object v0, v8

    check-cast v0, LX/hub;

    iget-object v5, v0, LX/hub;->A00:LX/hsn;

    iget-object v0, v3, LX/fhO;->A0U:LX/h98;

    iget-object v6, v0, LX/h98;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1b0225

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/XOc;

    invoke-direct {v1, v4}, LX/XOc;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/fst;

    invoke-direct {v4, v5}, LX/hRr;-><init>(LX/hsn;)V

    const/4 v0, 0x0

    iput v0, v4, LX/fst;->A02:F

    iput v0, v4, LX/fst;->A05:F

    iput v0, v4, LX/fst;->A04:F

    iput v0, v4, LX/fst;->A00:F

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v4, LX/fst;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/fst;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/fst;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/fst;->A07:Landroid/graphics/Rect;

    iput-object v1, v4, LX/fst;->A0B:LX/XOc;

    iput-object v2, v4, LX/fst;->A0A:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x42400000    # 48.0f

    iget v2, v4, LX/hRr;->A05:F

    mul-float v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v4, LX/fst;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v0, v0

    iput v0, v4, LX/fst;->A03:F

    const/4 v0, 0x5

    iput v0, v4, LX/hRr;->A03:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v4, LX/hRr;->A02:F

    iput-object v6, v4, LX/fst;->A0C:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xb2

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/fsw;->A00:LX/fst;

    iget-object v0, v3, LX/fsw;->A01:LX/XOc;

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/fst;->A0B:LX/XOc;

    :cond_6
    invoke-interface {v8, v4}, LX/ipA;->A8l(LX/hRr;)LX/hRr;

    move-result-object v1

    iget-boolean v0, v3, LX/fsw;->A03:Z

    invoke-virtual {v1, v0}, LX/hRr;->A06(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
