.class public final LX/VNR;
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

    iput p2, p0, LX/VNR;->$t:I

    iput-object p1, p0, LX/VNR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VNR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VNR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v7

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/MtE;

    invoke-direct {v1, v4}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v7, v1, LX/MtE;->A06:LX/DxS;

    iput-wide v2, v1, LX/MtE;->A03:J

    invoke-static {v2, v3}, LX/5NA;->A00(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v8, v2

    const/4 v6, 0x0

    sget-object v5, LX/ibV;->A01:LX/ibV;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v0, LX/OMM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/OMM;->A01:F

    iput v4, v0, LX/OMM;->A00:F

    iput-object v5, v0, LX/OMM;->A04:LX/j43;

    iput v8, v0, LX/OMM;->A02:I

    iput-wide v2, v0, LX/OMM;->A03:J

    iput-boolean v10, v0, LX/OMM;->A05:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MtE;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/MtE;->A0A:LX/Dvv;

    invoke-static {v10, v9}, LX/20H;->A01(II)LX/1xf;

    move-result-object v5

    iput-object v5, v1, LX/MtE;->A08:LX/Gph;

    const-wide/16 v3, 0x64

    const/4 v2, 0x3

    new-instance v0, LX/iLp;

    invoke-direct {v0, v3, v4, v2}, LX/iLp;-><init>(JI)V

    invoke-static {v0, v5}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/PGF;

    invoke-direct {v0, v1, v6, v2}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v7}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/VNR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v8, v0, LX/TUQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-boolean v7, v0, LX/TUQ;->A0C:Z

    iget-object v0, v0, LX/TUQ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {}, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A00()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/16 v0, 0xd

    new-instance v4, LX/Sm3;

    invoke-direct {v4, v8, v0}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/VpG;

    invoke-direct {v0, v8, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v8, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v1, LX/UbG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/UbG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/UbG;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0I:LX/0T4;

    invoke-static {v4}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0H:LX/0T4;

    iput-boolean v6, v1, LX/UbG;->A0j:Z

    iput-object v3, v1, LX/UbG;->A07:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    sget-object v6, LX/78m;->A0i:LX/78m;

    if-eqz v7, :cond_6

    const-string v4, "status_voice_composer"

    :goto_1
    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v6, v4}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    iput-object v0, v1, LX/UbG;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v0, LX/6gn;->A03:LX/6gn;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/UbG;->A0J:LX/0Cn;

    iget-object v6, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A05:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-ne v4, v0, :cond_4

    :cond_2
    sget-object v0, LX/6gn;->A05:LX/6gn;

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    :goto_3
    iput-object v4, v1, LX/UbG;->A0K:LX/0Cn;

    if-nez v4, :cond_3

    iget-object v4, v1, LX/UbG;->A0J:LX/0Cn;

    :cond_3
    iput-object v4, v1, LX/UbG;->A0L:LX/0Cn;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iput-object v0, v1, LX/UbG;->A09:LX/6eS;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0Q:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0b:LX/Dvv;

    sget-object v0, LX/TrR;->A05:LX/TrR;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0X:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0i:LX/Dvv;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0V:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0g:LX/Dvv;

    iput-boolean v5, v1, LX/UbG;->A0p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0O:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0Z:LX/Dvv;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0W:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0h:LX/Dvv;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0U:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0f:LX/Dvv;

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0R:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0c:LX/Dvv;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0T:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0e:LX/Dvv;

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0P:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0a:LX/Dvv;

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0S:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0d:LX/Dvv;

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0N:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UbG;->A0Y:LX/Dvv;

    new-instance v0, LX/Ti3;

    invoke-direct {v0, v1}, LX/Ti3;-><init>(LX/UbG;)V

    iput-object v0, v1, LX/UbG;->A0C:LX/7Wq;

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const-string v4, "status_voice"

    goto/16 :goto_1

    :pswitch_1
    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v5

    iget-object v4, p0, LX/VNR;->A00:Ljava/lang/Object;

    check-cast v4, LX/NSX;

    iget-object v1, v4, LX/NSX;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/NSX;->A0S:LX/j4H;

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/NSX;->A09:LX/Vcj;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Vcj;->Cnk(J)LX/DsM;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    :cond_7
    const/16 v1, 0xd

    goto :goto_4

    :pswitch_2
    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v5

    iget-object v4, p0, LX/VNR;->A00:Ljava/lang/Object;

    check-cast v4, LX/MqQ;

    iget-object v1, v4, LX/MqQ;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/MqQ;->A0M:LX/j4H;

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/MqQ;->A05:LX/Vcj;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Vcj;->Cnk(J)LX/DsM;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    :cond_8
    const/16 v1, 0xe

    :goto_4
    new-instance v0, LX/PKk;

    invoke-direct {v0, v5, v1}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/VNR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0A(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
