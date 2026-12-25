.class public final LX/PNs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PNs;->$t:I

    iput-object p1, p0, LX/PNs;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PNs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/aVB;

    iget-object v0, v0, LX/aVB;->A02:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    new-instance v1, LX/Out;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Out;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/8io;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    iget-object v0, p1, LX/8io;->A02:Ljava/util/List;

    iput-object v0, v1, LX/hxa;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/8io;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/8io;->A01:Ljava/lang/String;

    :cond_1
    iput-object v0, v1, LX/hxa;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/hxa;->A06(LX/hxa;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/hxa;

    invoke-static {p1, v0}, LX/hxa;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/hxa;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpl;

    sget-object v0, LX/Kpl;->A0G:LX/1Yw;

    iget-object v0, v1, LX/Kpl;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQr;

    iget-object v1, v0, LX/QQr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/L5F;->A02:LX/L5F;

    iget-object v3, v0, LX/QQr;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/QQr;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/QQr;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/QQr;->A04:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/RRz;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/L5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qtf;

    iget-object v0, v0, LX/Qtf;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxR;

    iput-boolean v1, v0, LX/PxR;->A09:Z

    invoke-static {v0}, LX/PxR;->A02(LX/PxR;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/io/IOException;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    iput-object p1, v0, LX/XwY;->A0P:Ljava/io/IOException;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/Yap;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/WwR;

    iget-object v2, v0, LX/WwR;->A01:LX/XwY;

    const/16 v0, 0x239

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/htF;

    invoke-static {v1}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    iget-object v1, v1, LX/htF;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hXd;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNJ;

    iget-object v0, v0, LX/KNJ;->A0J:LX/Lor;

    invoke-virtual {v0, v1}, LX/Lor;->A04(Landroid/net/Uri;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGT;

    iput-boolean v1, v0, LX/OGT;->A03:Z

    invoke-static {v0}, LX/OGT;->A00(LX/OGT;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uF;

    iput-boolean v1, v0, LX/8uF;->A00:Z

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQY;->FXP([B)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;

    invoke-static {v0}, Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;->access$getWiring$p(Lcom/facebook/messaging/media/mediapicker/standalone/composer/renderer/StandaloneMediaPickerComposerRenderer;)LX/abc;

    move-result-object v0

    iget-object v0, v0, LX/abc;->A06:LX/94V;

    invoke-virtual {v0, v1}, LX/94V;->A00(Z)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/eV4;

    iput-boolean v1, v0, LX/eV4;->A0a:Z

    invoke-static {v0}, LX/eV4;->A09(LX/eV4;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v2, LX/J5Y;

    const-string v1, "Muse promo entry context write declined"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/J5Y;->A00(LX/J5Y;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    iget-object v0, v1, LX/NY3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/NY3;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUC;

    iget-object v1, v0, LX/TUC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TUC;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/UTA;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iput-object p1, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0W:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0O(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/SX1;

    invoke-interface {v0, p1}, LX/SX1;->FE2(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9R;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/U9R;->A01:LX/Tw5;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/U9R;->A00:LX/URU;

    invoke-virtual {v0, v1}, LX/URU;->A03(LX/Tw5;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, LX/U9R;->A02()V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A05(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/amE;

    iput-object p1, v0, LX/amE;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/amE;

    iput-object p1, v0, LX/amE;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/PQY;

    check-cast v0, LX/Ofr;

    iget-object v1, v0, LX/Ofr;->A00:Landroid/app/job/JobParameters;

    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getJobId()I

    iget-object v0, v0, LX/Ofr;->A01:Lcom/facebook/falco/jobscheduler/FFJobService;

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    goto/16 :goto_0

    :pswitch_20
    const-string v0, "getView"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_21
    const-string v0, "getActivity"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_22
    const-string v0, "getSource"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_23
    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_24
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/OLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OLB;->A00:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_25
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwl;

    sget-object v0, LX/FZE;->A02:LX/F6X;

    iget-object v0, v5, LX/Dwl;->A0T:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    if-nez v1, :cond_7

    :cond_5
    iget-object v0, v5, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v1, :cond_11

    :cond_7
    invoke-static {v1}, LX/FZE;->A01(Lcom/meta/hatch/model/HatchWidget;)LX/Gis;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_2

    :pswitch_26
    check-cast p1, LX/Dwl;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A02:LX/EEA;

    if-ne v1, v0, :cond_12

    iget-object v0, p1, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/FVH;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_27
    check-cast p1, LX/FT7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_28
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/DRh;

    iget-object v0, v0, LX/DRh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_29
    check-cast p1, LX/Bvk;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bvj;->A1T(LX/Bvk;)[B

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2b
    check-cast p1, Lorg/webrtc/VideoFrame;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/rtc/RSVideoFrame;

    new-instance v0, LX/idT;

    invoke-direct {v0, v1, p1}, LX/idT;-><init>(Lcom/facebook/rsys/rtc/RSVideoFrame;Lorg/webrtc/VideoFrame;)V

    return-object v0

    :pswitch_2c
    check-cast p1, Lorg/webrtc/VideoFrame;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/VideoFrame;

    iget-object v1, v0, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    iget-object v0, p1, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_2d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/KE3;

    iget-object v0, v0, LX/KE3;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_2e
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PNs;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v3, v1, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :pswitch_2f
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :pswitch_30
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_31
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyh;

    iget-object v0, v0, LX/Yyh;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_32
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyh;

    iget-object v0, v0, LX/Yyh;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_33
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpB;

    iget-object v0, v0, LX/PpB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_34
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return-object p1

    :pswitch_35
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_36
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mpm;

    iget-object v0, v0, LX/Mpm;->A01:Landroid/net/Uri;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    return-object p1

    :pswitch_37
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_39
    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_3a
    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/PT3;

    check-cast v0, LX/OlC;

    iget-object v0, v0, LX/OlC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    goto/16 :goto_c

    :pswitch_3b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3c
    const/4 v2, 0x1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    new-instance v1, LX/LBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/LBt;->A00:I

    iput-object v0, v1, LX/LBt;->A01:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    goto/16 :goto_d

    :pswitch_3d
    const/4 v2, 0x1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Member;

    new-instance v1, LX/LBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/LBs;->A00:I

    iput-object v0, v1, LX/LBs;->A01:Lcom/facebook/messaging/communitymessaging/model/Member;

    goto/16 :goto_d

    :pswitch_3e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PNs;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v2, LX/VqY;

    invoke-direct {v2, p1, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xae

    new-instance v1, LX/DwB;

    invoke-direct {v1, v3, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VqY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_12

    goto/16 :goto_10

    :pswitch_3f
    check-cast p1, LX/OKZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OKZ;->A06:Ljava/util/List;

    iget-object v5, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nyy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/O2Y;

    iget-object v1, v0, LX/O2Y;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/Nyy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_b
    invoke-static {p1, v4}, LX/OKZ;->A00(LX/OKZ;Ljava/util/List;)LX/OKZ;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast p1, LX/OKZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OKZ;->A06:Ljava/util/List;

    iget-object v5, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O2Y;

    iget-object v0, v7, LX/O2Y;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O1F;

    iget-object v0, v2, LX/O1F;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/O1F;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/O1F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/O1F;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/O1F;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    iget-object v3, v7, LX/O2Y;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/O2Y;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/O2Y;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/O2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O2Y;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O2Y;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O2Y;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/O2Y;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {p1, v4}, LX/OKZ;->A00(LX/OKZ;Ljava/util/List;)LX/OKZ;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/COa;

    iget-object v0, v0, LX/COa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_11

    :pswitch_42
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/WwR;

    iget-object v1, v0, LX/WwR;->A02:LX/XLn;

    if-eqz v2, :cond_10

    invoke-static {v1}, LX/XLn;->A00(LX/XLn;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    const/16 v0, 0x132

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0}, LX/X4H;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iget-boolean v0, v1, LX/XLn;->A07:Z

    if-nez v0, :cond_11

    invoke-static {v1}, LX/XLn;->A00(LX/XLn;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_43
    check-cast p1, LX/MpX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/MpX;

    iget-boolean v7, p1, LX/MpX;->A07:Z

    iget-object v1, v0, LX/MpX;->A00:Landroid/net/Uri;

    iget-object v2, v0, LX/MpX;->A01:Landroid/net/Uri;

    iget-object v3, v0, LX/MpX;->A02:Landroid/net/Uri;

    iget-object v4, v0, LX/MpX;->A03:Landroid/net/Uri;

    iget-object v5, v0, LX/MpX;->A04:Landroid/net/Uri;

    iget-boolean v8, v0, LX/MpX;->A06:Z

    iget-object v6, v0, LX/MpX;->A05:LX/MqI;

    new-instance v0, LX/MpX;

    invoke-direct/range {v0 .. v8}, LX/MpX;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/MqI;ZZ)V

    return-object v0

    :pswitch_44
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    :goto_c
    if-ne v1, v0, :cond_12

    goto/16 :goto_10

    :pswitch_45
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Ku1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ku1;->A00:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    goto :goto_d

    :pswitch_46
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Member;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Ku0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ku0;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_47
    check-cast p1, LX/Uak;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_11

    :pswitch_48
    check-cast p1, LX/Uak;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_49
    check-cast p1, LX/Uak;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Uak;->A0L()Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, p1, LX/Tdo;

    if-nez v0, :cond_12

    invoke-static {p1}, LX/URs;->A00(LX/Uak;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    goto/16 :goto_11

    :pswitch_4a
    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpl;

    sget-object v0, LX/Kpl;->A0G:LX/1Yw;

    iget-object v0, v1, LX/Kpl;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_13
    iget-object v0, v1, LX/Kpl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_11

    :pswitch_4b
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0L()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_e
    check-cast v1, LX/Uak;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    move-object v1, v4

    goto :goto_e

    :cond_16
    return-object v4

    :pswitch_4d
    check-cast p1, LX/gnL;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p1, LX/gnL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    :goto_f
    iget v2, p1, LX/gnL;->A01:I

    iget-object v1, p1, LX/gnL;->A05:Ljava/lang/String;

    const-string v0, "italic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/feA;->A02(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_4e
    check-cast p1, LX/fl1;

    iget-object v1, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_18

    iget-boolean v0, p1, LX/fl1;->A02:Z

    if-eqz v0, :cond_18

    iput-object p1, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_18
    :goto_10
    :pswitch_4f
    const/4 v2, 0x1

    goto :goto_11

    :pswitch_50
    check-cast p1, LX/EVX;

    iget-object v1, p1, LX/EVX;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_19
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/dnA;

    iget-object v0, v0, LX/dnA;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :pswitch_52
    check-cast p1, LX/dnA;

    sget-object v1, LX/e8X;->A07:LX/e8X;

    if-nez p1, :cond_1a

    const/16 v0, 0xaa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iput-object p1, v1, LX/e8X;->A01:LX/dnA;

    iget-object v0, p0, LX/PNs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/dUw;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/e8X;->A00:Landroid/content/Context;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4e
        :pswitch_4f
        :pswitch_4d
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_4c
        :pswitch_4c
        :pswitch_4b
        :pswitch_49
        :pswitch_48
        :pswitch_48
        :pswitch_47
        :pswitch_18
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_43
        :pswitch_36
        :pswitch_34
        :pswitch_15
        :pswitch_41
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_10
        :pswitch_1e
        :pswitch_f
        :pswitch_3d
        :pswitch_3c
        :pswitch_e
        :pswitch_3b
        :pswitch_d
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_42
        :pswitch_c
        :pswitch_b
        :pswitch_35
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_a
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_9
        :pswitch_2d
        :pswitch_8
        :pswitch_7
        :pswitch_4a
        :pswitch_6
        :pswitch_5
        :pswitch_2c
        :pswitch_2b
        :pswitch_22
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_3
        :pswitch_25
        :pswitch_2
        :pswitch_0
        :pswitch_24
    .end packed-switch
.end method
