.class public final LX/P7V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/P7V;->$t:I

    iput-object p2, p0, LX/P7V;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/P7V;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/P7V;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/PS9;

    iget-object v0, p0, LX/P7V;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v1, v0, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v0, p0, LX/P7V;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08(LX/PS9;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/P7V;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v0, p0, LX/P7V;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0H(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/P7V;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v3, p0, LX/P7V;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-wide v1, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iput-wide v4, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00:J

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;ZZ)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/O8J;

    instance-of v0, p1, LX/6Ko;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/6Ko;

    iget-object v0, v0, LX/6Ko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/P7V;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtT;

    iget-object v0, v0, LX/MtT;->A0T:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/P7V;->A00:Ljava/lang/Object;

    check-cast v0, LX/MtT;

    iget-object v0, v0, LX/MtT;->A0e:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v3, p0, LX/P7V;->A00:Ljava/lang/Object;

    check-cast v3, LX/MtT;

    iget-object v0, v3, LX/MtT;->A0T:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    instance-of v0, p1, LX/6Kw;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_3
    invoke-static {v3, v0}, LX/MtT;->A0A(LX/MtT;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/P7V;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/6Kw;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/P7V;->A00:Ljava/lang/Object;

    check-cast v5, LX/MtT;

    iget-object v0, v5, LX/MtT;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_2

    iget-object v2, v5, LX/MtT;->A0e:LX/BqS;

    move-object v0, p1

    check-cast v0, LX/6Kw;

    iget-object v6, v0, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Archive detail unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v6, LX/Ntj;

    if-nez v0, :cond_b

    const-string v0, "Archive detail request timed out"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/NpC;->A02:LX/NpC;

    :goto_5
    iget-boolean v0, v5, LX/MtT;->A0u:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/MtT;->A0y:Z

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    new-instance v0, LX/O1K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/O1K;->A00:LX/NpC;

    iput-boolean v4, v0, LX/O1K;->A01:Z

    invoke-static {v2, v3, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    if-eqz v1, :cond_a

    const-string v0, "returned a missing or mismatched story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    sget-object v1, LX/NpC;->A05:LX/NpC;

    goto :goto_5

    :cond_a
    sget-object v1, LX/NpC;->A04:LX/NpC;

    goto :goto_5

    :cond_b
    sget-object v1, LX/NpC;->A03:LX/NpC;

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/MtT;->A05(LX/MtT;)V

    iget-object v0, v5, LX/MtT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227019622feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/MtT;->A0D:Ljava/lang/Boolean;

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
