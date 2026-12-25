.class public final LX/Sh5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Sh5;->$t:I

    iput-object p2, p0, LX/Sh5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sh5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Sh5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v1, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v1, LX/CP8;

    sget v0, LX/CP8;->A07:F

    iget-object v0, v1, LX/CP8;->A03:LX/DCl;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v1, v0, LX/DCl;->A00:Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A01:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WdA;->AoS()V

    :cond_0
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/MsA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/Nry;->A1y:LX/Nry;

    iget-object v3, p0, LX/Sh5;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Sh5;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/Sh5;

    invoke-direct {v0, v3, v2, v1}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0}, LX/OBY;->A00(LX/MsA;LX/Nry;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/MsA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sh5;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e7

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    iget-object v1, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/MsA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sh5;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sh5;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/VNk;

    invoke-direct {v2, v3, v1, v0}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/MsA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Sh5;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sh5;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/VNk;

    invoke-direct {v2, v3, v1, v0}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    :goto_1
    new-instance v1, LX/PNR;

    invoke-direct {v1, v3, v0}, LX/PNR;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/OXP;->A03(LX/MsA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v2, LX/6df;

    iget-object v1, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/8Sh;->A01(LX/6df;LX/PTU;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVB;

    iget-object v1, v0, LX/NVB;->A03:LX/A4M;

    iget-object v5, v0, LX/NVB;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/NVB;->A01:LX/A4O;

    iget-object v7, v0, LX/NVB;->A06:Ljava/util/Map;

    iget-object v6, v0, LX/NVB;->A02:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    iget-boolean v0, v1, LX/A4M;->A03:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/A4M;->A01:LX/A4L;

    if-eqz v7, :cond_2

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    sget-object v4, LX/A4O;->A04:LX/A4O;

    if-eq v3, v4, :cond_1

    iget-object v3, v1, LX/A4L;->A00:LX/5bN;

    iget-object v0, v3, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5q0;

    if-nez v2, :cond_3

    sget-object v2, LX/5q0;->A01:LX/5q0;

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v7}, LX/Sfy;->A0p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v3, v3, LX/5bN;->A01:LX/5bP;

    iget-object v0, v2, LX/5q0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/Sfy;->A0p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/5q0;

    invoke-direct {v1, v0}, LX/5q0;-><init>(Ljava/util/Map;)V

    :goto_4
    invoke-virtual {v3, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget-object v0, v1, LX/A4M;->A00:LX/A4K;

    sget-object v2, LX/A4O;->A04:LX/A4O;

    if-eq v3, v2, :cond_1

    iget-object v1, v0, LX/A4K;->A00:LX/5bN;

    iget-object v0, v1, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5po;

    if-nez v0, :cond_6

    sget-object v0, LX/5po;->A01:LX/5po;

    :cond_6
    iget-object v3, v1, LX/5bN;->A01:LX/5bP;

    iget-object v0, v0, LX/5po;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/Sfy;->A0p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/5po;

    invoke-direct {v1, v0}, LX/5po;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v0, LX/SgC;

    iget-object v3, v0, LX/SgC;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdO;

    monitor-enter v3

    :try_start_0
    invoke-interface {v0}, LX/VdO;->DDP()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_8
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v0, LX/ctD;

    iget-object v3, v0, LX/ctD;->A02:Ljava/util/Map;

    iget-object v2, v0, LX/ctD;->A01:LX/dAr;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/dzk;

    invoke-virtual {v0}, LX/dzk;->A03()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v2, v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v1, v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "shared_by"

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v7, v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A03:LX/0Wk;

    iget-object v5, v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0O:LX/e23;

    iget-object v4, v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0k:Ljava/util/Set;

    iget-object v3, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-instance v2, LX/PL4;

    invoke-direct {v2, v6, v0}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/bys;

    invoke-direct {v0, v6, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;->A00:LX/e23;

    iput-object v4, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;->A01:Ljava/util/Set;

    iput-object v3, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/quickfilterchip/OmSharedByParticipantPickerFragment;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_a
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v2, v6, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v1, v6, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "shared_by"

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v7, v6, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A01:LX/0Wk;

    iget-object v5, v6, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    iget-object v4, v6, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0U:Ljava/util/Set;

    iget-object v3, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v2, LX/SgK;

    invoke-direct {v2, v6, v1}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bys;

    invoke-direct {v0, v6, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A00:LX/e96;

    iput-object v4, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A01:Ljava/util/Set;

    iput-object v3, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A02:Lkotlin/jvm/functions/Function0;

    :goto_5
    const-string v0, "SharedByParticipantPickerFragment"

    invoke-virtual {v1, v7, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v3, v1, v0

    iget-object v2, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTC;

    sget-wide v0, LX/CQG;->A05:J

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQG;

    iget-object v1, v0, LX/CQG;->A00:LX/U9t;

    iget-object v0, v0, LX/CQG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/U9t;->A02(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/Xdx;->A0E:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/Sh5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sh5;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_6
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHm;

    iget-object v0, v0, LX/CHm;->A01:LX/Uqc;

    iget-object v1, p0, LX/Sh5;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Uqc;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHm;

    iget-object v3, v0, LX/CHm;->A01:LX/Uqc;

    iget-object v2, p0, LX/Sh5;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/CHm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Uqc;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/Uqc;->A00(LX/Uqc;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object p1

    iget-object v0, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQc;

    goto :goto_7

    :pswitch_10
    check-cast p1, LX/1Y7;

    iget-object v0, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQc;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_7
    invoke-static {p1, v0}, LX/CQc;->A06(LX/1Y7;LX/CQc;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/iq0;

    iget-object v8, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v8, LX/fhB;

    iget-object v0, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    invoke-static {v8, v0}, LX/hK8;->A00(Landroid/view/View;LX/hpf;)V

    iget-object v0, v8, LX/fhB;->A07:LX/iqv;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v11, 0x1

    iput-boolean v11, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    iget-object v1, v8, LX/fhB;->A0P:[I

    const/4 v10, 0x0

    aget v9, v1, v10

    aget v7, v1, v11

    iget-object v0, v8, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, v8, LX/fhB;->A02:J

    invoke-interface {p1}, LX/iq0;->DQw()J

    move-result-wide v3

    iput-wide v3, v8, LX/fhB;->A02:J

    iget-object v6, v8, LX/fhB;->A0A:LX/0GM;

    if-eqz v6, :cond_1

    iget-object v5, v8, LX/fhB;->A0P:[I

    aget v0, v5, v10

    if-ne v9, v0, :cond_8

    aget v0, v5, v11

    if-ne v7, v0, :cond_8

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v6}, LX/fhB;->A01(LX/fhB;LX/0GM;)LX/0GM;

    move-result-object v0

    invoke-virtual {v0}, LX/0GM;->A04()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    invoke-static {v1, v0}, LX/hK8;->A00(Landroid/view/View;LX/hpf;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/iqv;

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_9

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p1, :cond_9

    iget-object v2, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v1, LX/hpf;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    iget-object v0, v0, LX/fh6;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    iget-object v0, v0, LX/fh6;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/fo1;

    invoke-direct {v0, v1, p1, p1}, LX/fo1;-><init>(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_9
    iget-object v1, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v1, LX/fhB;

    iget-object v0, v1, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iget-object v0, v1, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/ipr;

    iget-object v1, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v1, LX/hpf;

    iget-object v0, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    invoke-interface {p1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hpf;->GPd(LX/ipr;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sh5;->A01:Ljava/lang/Object;

    check-cast v0, LX/SgC;

    iget-object v3, v0, LX/SgC;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdO;

    monitor-enter v3

    :try_start_2
    invoke-interface {v0}, LX/VdO;->DZ6()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v0

    :pswitch_16
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sh5;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdO;

    invoke-interface {v0}, LX/VdO;->Bjb()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_16
        :pswitch_7
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
