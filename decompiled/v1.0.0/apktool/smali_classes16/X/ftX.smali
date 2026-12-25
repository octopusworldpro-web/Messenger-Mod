.class public final LX/ftX;
.super LX/WKX;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/ftX;->$t:I

    iput-object p2, p0, LX/ftX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ftX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Esf(Landroid/app/Activity;Landroid/content/Intent;II)V
    .locals 11

    iget v0, p0, LX/ftX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xa12d

    if-ne p3, v0, :cond_0

    instance-of v0, p1, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_2
    const/4 v0, -0x1

    if-ne p4, v0, :cond_5

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ftX;->A01:Ljava/lang/Object;

    check-cast v0, LX/h4P;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v1, LX/gXc;->A04:LX/gXc;

    iget-object v3, v1, LX/gXc;->type:Ljava/lang/String;

    const-string v4, "front_file_path"

    const-string v5, "front_authenticity_upload_medium"

    invoke-static/range {v2 .. v7}, LX/h4P;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, LX/gXc;->A02:LX/gXc;

    iget-object v3, v1, LX/gXc;->type:Ljava/lang/String;

    const-string v4, "back_file_path"

    const-string v5, "back_authenticity_upload_medium"

    invoke-static/range {v2 .. v7}, LX/h4P;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, LX/gXc;->A05:LX/gXc;

    iget-object v3, v1, LX/gXc;->type:Ljava/lang/String;

    const-string v4, "front_video_file_path"

    const-string v5, "front_video_authenticity_upload_medium"

    invoke-static/range {v2 .. v7}, LX/h4P;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v1, LX/gXc;->A03:LX/gXc;

    iget-object v3, v1, LX/gXc;->type:Ljava/lang/String;

    const-string v4, "back_video_file_path"

    const-string v5, "back_video_authenticity_upload_medium"

    invoke-static/range {v2 .. v7}, LX/h4P;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v1, "enrichment_signals_path"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "enrichment_signals_medium"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "enrichment_signals"

    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Yt2;->A01:LX/Yt2;

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Yt2;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v2, v5}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/h4P;->A00:LX/W3J;

    const/4 v0, 0x3

    new-instance v1, LX/VUX;

    invoke-direct {v1, v0, v5, v7}, LX/VUX;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    if-nez p4, :cond_0

    iget-object v0, p0, LX/ftX;->A00:Ljava/lang/Object;

    check-cast v0, LX/gh6;

    iget-object v2, v0, LX/gh6;->A00:LX/W3J;

    if-eqz v2, :cond_0

    const/16 v0, 0x38

    new-instance v1, LX/YpS;

    invoke-direct {v1, v0}, LX/YpS;-><init>(I)V

    :goto_1
    invoke-virtual {v2, v1}, LX/W3J;->A04(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xa660

    if-ne p3, v0, :cond_0

    instance-of v0, p1, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :cond_7
    const/4 v1, -0x1

    if-ne p4, v1, :cond_c

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/ftX;->A01:Ljava/lang/Object;

    check-cast v0, LX/h4Q;

    iget-object v0, v0, LX/h4Q;->A00:LX/h5q;

    iget-object v8, v0, LX/h5q;->A01:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    const/4 v7, 0x1

    invoke-virtual {v8, v1, v7}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultReceived(IZ)V

    iget-object v6, v0, LX/h5q;->A00:LX/ifT;

    new-instance v5, LX/1Cu;

    invoke-direct {v5}, LX/1Cu;-><init>()V

    const-string/jumbo v0, "result_photo_path"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v0, LX/gXc;->A06:LX/gXc;

    iget-object v2, v0, LX/gXc;->type:Ljava/lang/String;

    const-string v0, "SELFIE_PHOTO_NATIVE"

    new-instance v1, LX/grq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/grq;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/grq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v0, "result_video_path"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v0, LX/gXc;->A07:LX/gXc;

    iget-object v2, v0, LX/gXc;->type:Ljava/lang/String;

    const-string v0, "SELFIE_VIDEO_NATIVE"

    new-instance v1, LX/grq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/grq;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/grq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v5

    sget-object v0, LX/gXc;->A07:LX/gXc;

    iget-object v3, v0, LX/gXc;->type:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/1Cu;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/gXc;->A06:LX/gXc;

    iget-object v3, v0, LX/gXc;->type:Ljava/lang/String;

    :cond_a
    const-string/jumbo v0, "result_video_recording_start_ms"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-eqz v0, :cond_b

    const-string/jumbo v0, "result_video_recording_end_ms"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const-string/jumbo v0, "result_video_first_frame_ns"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    const/4 v0, 0x4

    new-instance v4, LX/VUX;

    invoke-direct {v4, v8, v6, v0}, LX/VUX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/1Cu;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v5}, LX/1Cu;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grq;

    iget-object v0, v0, LX/grq;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    if-nez p4, :cond_0

    iget-object v0, p0, LX/ftX;->A00:Ljava/lang/Object;

    check-cast v0, LX/h4R;

    iget-object v0, v0, LX/h4R;->A00:LX/h5q;

    iget-object v3, v0, LX/h5q;->A01:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-virtual {v3, v2, v2}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultReceived(IZ)V

    iget-object v0, v0, LX/h5q;->A00:LX/ifT;

    check-cast v0, LX/hzj;

    iget-object v2, v0, LX/hzj;->A00:LX/W3J;

    if-eqz v2, :cond_d

    const/16 v1, 0x39

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-virtual {v2, v0}, LX/W3J;->A04(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_d
    const-string v0, "cancel"

    invoke-virtual {v3, v0}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultDelivered(Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v0, LX/UEL;->A00:Ljava/util/concurrent/Executor;

    sget-object v0, LX/UCs;->$redex_init_class:LX/UCs;

    invoke-virtual {v4, v5}, LX/VUX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
