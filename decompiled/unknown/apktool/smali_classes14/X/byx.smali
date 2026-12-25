.class public final LX/byx;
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

    iput p3, p0, LX/byx;->$t:I

    iput-object p2, p0, LX/byx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/byx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/byx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/SaJ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/byx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    iget-object v0, p0, LX/byx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qx9;

    iget-object v0, v0, LX/Qx9;->A01:Ljava/util/Map;

    invoke-virtual {v1, v6, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A01(LX/SaJ;Ljava/util/Map;)Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, p0, LX/byx;->A01:Ljava/lang/Object;

    check-cast v12, LX/bch;

    iget-object v0, v12, LX/bch;->A0V:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v6, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;->leaseId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "[leaseId="

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, v12, LX/bch;->A07:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;->leaseId:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "] Successfully secured MWA BTC resource. This app is now allowed to connect over BTC."

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/bch;->A0M:LX/BqS;

    iget-object v0, v6, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;->btcMacAddress:[B

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, v12, LX/bch;->A0I:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "] BTC lease response received but lease is no longer needed. Disposing MWA BTC leases."

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byx;->A00:Ljava/lang/Object;

    check-cast v0, LX/aku;

    iget v2, v0, LX/aku;->A00:I

    iget-object v0, v0, LX/aku;->A01:LX/c7D;

    new-instance v1, LX/aku;

    invoke-direct {v1, v0, v5, v2}, LX/aku;-><init>(LX/c7D;Ljava/util/UUID;I)V

    iget-object v0, v12, LX/bch;->A0O:LX/BqS;

    invoke-static {v0}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/bch;->A0O:LX/BqS;

    invoke-static {v0, v14}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/bch;->A0W:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Zru;

    iget-object v0, v12, LX/bch;->A0X:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Zru;

    iget-object v0, v12, LX/bch;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/akv;

    iget-object v0, v12, LX/bch;->A0L:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/akv;

    iget-object v0, v12, LX/bch;->A0T:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/akv;

    iget-object v0, v12, LX/bch;->A0U:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v12, LX/bch;->A0I:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v6

    iget-object v0, v12, LX/bch;->A0J:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v5

    iget-object v0, v12, LX/bch;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, v12, LX/bch;->A0Q:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, v12, LX/bch;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v12, LX/bch;->A0R:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/aD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/aD7;->A03:LX/Zru;

    iput-object v11, v1, LX/aD7;->A04:LX/Zru;

    iput-object v10, v1, LX/aD7;->A00:LX/akv;

    iput-object v9, v1, LX/aD7;->A01:LX/akv;

    iput-object v8, v1, LX/aD7;->A02:LX/akv;

    iput-boolean v7, v1, LX/aD7;->A09:Z

    iput-boolean v6, v1, LX/aD7;->A0A:Z

    iput-boolean v5, v1, LX/aD7;->A0B:Z

    iput-object v4, v1, LX/aD7;->A07:Ljava/util/List;

    iput-object v3, v1, LX/aD7;->A08:Ljava/util/List;

    iput-object v2, v1, LX/aD7;->A05:Ljava/util/List;

    iput-object v14, v1, LX/aD7;->A06:Ljava/util/List;

    iput-boolean v0, v1, LX/aD7;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/bch;->A01(LX/aD7;LX/bch;)Lcom/meta/common/monad/railway/Result;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/byx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kmg;

    iget-object v2, v0, LX/Kmg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Kmg;->A02:Ljava/lang/String;

    const-string v0, "_component_tap"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v0, p0, LX/byx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mmu;

    if-nez v0, :cond_1

    const-wide/16 v6, -0x1

    :goto_0
    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/ape;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;J)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/byx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kmh;

    iget-object v2, v0, LX/Kmh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Kmh;->A02:Ljava/lang/String;

    const-string v0, "_component_tap"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v0, p0, LX/byx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mmu;

    :cond_1
    invoke-interface {v0}, LX/Mmu;->DkT()I

    move-result v0

    int-to-long v6, v0

    goto :goto_0

    :pswitch_4
    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, p0, LX/byx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    iget-object v7, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    goto :goto_1

    :pswitch_5
    check-cast v6, LX/Trz;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v8, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    :goto_1
    iget-wide v10, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    iget-object v5, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-boolean v12, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    new-instance v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;JJZ)V

    iget-object v0, p0, LX/byx;->A01:Ljava/lang/Object;

    check-cast v0, LX/cvS;

    iget-object v0, v0, LX/cvS;->A05:LX/TeM;

    iget-object v0, v0, LX/TeM;->A00:LX/BqS;

    invoke-static {v0, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v6}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v5, p0, LX/byx;->A01:Ljava/lang/Object;

    check-cast v5, LX/ZAR;

    iget-object v0, v5, LX/ZAR;->A01:LX/atj;

    iget-object v4, v0, LX/atj;->A02:LX/acT;

    iget-object v3, v0, LX/atj;->A04:LX/aHM;

    iget-object v0, p0, LX/byx;->A00:Ljava/lang/Object;

    check-cast v0, LX/c3D;

    check-cast v0, LX/bE5;

    iget-object v0, v0, LX/bE5;->A00:LX/aHT;

    iget-object v2, v0, LX/aHT;->A04:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/avk;->A09(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/ZAR;->A02:LX/aeZ;

    iget-object v0, v0, LX/aeZ;->A00:LX/aGw;

    iget-object v0, v0, LX/aGw;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/acT;->A00(LX/aHM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/byx;->A01:Ljava/lang/Object;

    check-cast v4, LX/ZAR;

    iget-object v0, v4, LX/ZAR;->A01:LX/atj;

    iget-object v3, v0, LX/atj;->A02:LX/acT;

    iget-object v2, v0, LX/atj;->A04:LX/aHM;

    iget-object v0, p0, LX/byx;->A00:Ljava/lang/Object;

    check-cast v0, LX/c3D;

    check-cast v0, LX/bE8;

    iget-object v0, v0, LX/bE8;->A00:LX/aGF;

    iget-object v1, v0, LX/aGF;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/ZAR;->A02:LX/aeZ;

    iget-object v0, v0, LX/aeZ;->A00:LX/aGw;

    iget-object v0, v0, LX/aGw;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v5, v0}, LX/acT;->A00(LX/aHM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/byx;->A01:Ljava/lang/Object;

    check-cast v4, LX/Z9z;

    iget-object v0, v4, LX/Z9z;->A03:LX/P9t;

    iget-boolean v0, v0, LX/P9t;->A03:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/Z9z;->A02:LX/aHM;

    iget-boolean v0, v3, LX/aHM;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/Z9z;->A01:LX/acT;

    iget-object v0, v0, LX/acT;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/acU;

    iget-object v0, v0, LX/acU;->A02:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/aHM;->A00(Ljava/util/Map;)LX/awH;

    move-result-object v1

    const-string v0, "root"

    invoke-static {v3, v1, v0}, LX/aJx;->A00(LX/aHM;LX/awH;Ljava/lang/String;)LX/aeZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/aeZ;->A00(Ljava/lang/String;)LX/aeZ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/aeZ;->A0B:Z

    if-ne v0, v2, :cond_2

    iget-object v1, v1, LX/aeZ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/Z9z;->A04:LX/PlG;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/PlG;->FCu(Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
