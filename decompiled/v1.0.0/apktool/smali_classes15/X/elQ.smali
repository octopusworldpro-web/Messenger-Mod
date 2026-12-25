.class public final LX/elQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/dIq;

.field public final synthetic A01:LX/eQG;

.field public final synthetic A02:LX/ROq;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/dIq;LX/eQG;LX/ROq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/elQ;->A01:LX/eQG;

    iput-boolean p8, p0, LX/elQ;->A09:Z

    iput-boolean p9, p0, LX/elQ;->A08:Z

    iput-object p1, p0, LX/elQ;->A00:LX/dIq;

    iput-object p5, p0, LX/elQ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/elQ;->A02:LX/ROq;

    iput-object p4, p0, LX/elQ;->A03:Ljava/lang/Boolean;

    iput-object p6, p0, LX/elQ;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/elQ;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/elQ;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "art_asset"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "user_video_mute"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "user_video_trim"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "user_color_adjust"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "user_crop"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "user_text"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "user_doodle"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V
    .locals 5

    const-string/jumbo v4, "width"

    const-string v3, "height"

    const-string/jumbo v2, "rotation"

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    invoke-virtual {p1, v4, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    invoke-virtual {p1, v3, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    invoke-virtual {p1, v2, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    return-void
.end method

.method public static A02(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V
    .locals 4

    const-string/jumbo v3, "x"

    const-string/jumbo v2, "y"

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    invoke-virtual {p1, v3, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    invoke-virtual {p1, v2, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    return-void
.end method

.method public static A03(Lorg/json/JSONObject;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/elQ;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v7, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v2, 0x101011e00261712L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/eQG;->A0x:LX/e9n;

    iget-object v2, v3, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0N:LX/dDc;

    if-ne v2, v0, :cond_6

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v3, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :goto_0
    const v0, 0xc124

    iget-object v8, v7, LX/eQG;->A02:Landroid/content/Context;

    invoke-static {v8, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v7, LX/eQG;->A1L:Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    const v0, 0x7f14188f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, v7, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v4, LX/eWt;->A0S:LX/dr7;

    invoke-virtual {v0, v6}, LX/dr7;->A01(Z)V

    iget-object v0, v7, LX/eQG;->A1R:LX/dds;

    iput v6, v0, LX/dds;->A00:I

    invoke-static {v7}, LX/eQG;->A0I(LX/eQG;)V

    const-string v2, "MontageComposerController"

    const-string v0, "Error sending montage message"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->A00()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v0

    instance-of v0, v0, LX/cea;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.fragment.CanvasBasePaletteFragment"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/cea;

    invoke-virtual {v2}, LX/cea;->A1q()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-result-object v10

    :goto_1
    invoke-static {v7}, LX/dzb;->A00(LX/eQG;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "art_overlay"

    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v8, "composition_session_id"

    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "montage_background_color"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/e5Y;->A03(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v11

    iget-boolean v10, v9, LX/elQ;->A09:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "sent_to_montage"

    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v9

    iget-object v0, v7, LX/eQG;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66x;

    iget-object v3, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3, v9, v11}, LX/66x;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/util/Map;)V

    if-eqz v10, :cond_4

    const v0, 0x3005b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dxc;

    iget-object v9, v4, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v9, LX/eWs;->A0P:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget v12, v9, LX/eWs;->A00:I

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v10, 0x3

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/dxc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v9, 0x1caf1c03

    invoke-interface {v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v11, LX/dxc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "render_error"

    invoke-interface {v15, v9, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/dxc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    invoke-static {v1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/dxc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v1, "media_type"

    invoke-static/range {v16 .. v16}, LX/dWg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/dxc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v1, "entrypoint"

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/dxc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "media_source"

    invoke-interface {v1, v9, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v11, LX/dxc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v7, LX/eQG;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7}, LX/dzb;->A00(LX/eQG;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v4, LX/eWt;->A0R:LX/eWs;

    iget-object v10, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x414

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/Gy8;

    invoke-direct {v5}, LX/0bq;-><init>()V

    new-instance v3, LX/Gy9;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/16 v0, 0xde

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "background_color"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "composition_info"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v10, v0, :cond_2

    const/4 v2, 0x3

    :cond_2
    const-string v1, ""

    const/16 v0, 0x166

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    if-nez v9, :cond_3

    move-object v9, v1

    :cond_3
    invoke-virtual {v3, v8, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/e5Y;->A00(LX/915;)I

    move-result v1

    const-string/jumbo v0, "post_entry_point"

    invoke-static {v3, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "content_type"

    invoke-static {v3, v0, v6}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const/16 v1, 0x3e7

    const/16 v0, 0xa

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "media"

    invoke-interface {v4, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "story"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_4
    return-void

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v3, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v23, p1

    check-cast v23, Lcom/facebook/messaging/model/messages/Message;

    const/16 v16, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/elQ;->A01:LX/eQG;

    sget-object v1, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v0, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1}, LX/915;->A04(LX/915;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101011e00261712L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/eQG;->A0x:LX/e9n;

    iget-object v2, v4, LX/e9n;->A0q:LX/dDc;

    sget-object v1, LX/dDc;->A0N:LX/dDc;

    if-ne v2, v1, :cond_8

    sget-object v1, LX/dDc;->A0I:LX/dDc;

    invoke-static {v4, v1}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_0
    :goto_0
    if-eqz v23, :cond_d2

    iget-object v1, v0, LX/eQG;->A1N:LX/eWt;

    move-object/from16 v40, v1

    const/4 v2, 0x0

    iget-object v1, v1, LX/eWt;->A0S:LX/dr7;

    invoke-virtual {v1, v2}, LX/dr7;->A01(Z)V

    move-object/from16 v1, v40

    iget-object v1, v1, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v1}, LX/eWs;->A0A()LX/910;

    move-result-object v9

    move-object/from16 v1, v40

    iget-object v1, v1, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v1}, LX/eWl;->A00()Ljava/util/ArrayList;

    move-object/from16 v1, v40

    iget-object v1, v1, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v1}, LX/eWl;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v17

    const/4 v5, 0x0

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_7

    const/4 v1, 0x1

    if-eq v4, v1, :cond_6

    const/4 v1, 0x2

    if-ne v4, v1, :cond_1

    const/16 v1, 0x17b

    :goto_1
    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v7, LX/9aq;

    move-object/from16 v1, v23

    invoke-direct {v7, v1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iput-object v5, v7, LX/9aq;->A22:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v1, v23

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "media_camera_mode"

    invoke-static {v9, v4, v6}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v4, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v4, v4, LX/eWt;->A0R:LX/eWs;

    iget v5, v4, LX/eWs;->A00:I

    const/16 v4, 0x8

    if-ne v5, v4, :cond_4

    const-string v5, "gen_ai_imagine"

    :goto_2
    move-object v10, v5

    :goto_3
    const-string v18, "entry_point"

    move-object/from16 v4, v18

    invoke-virtual {v6, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "ai_ready_made_content"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, LX/eQG;->A0p:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v23

    iget-object v10, v4, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v10, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v13, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    :goto_4
    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v4, 0x443

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v5, LX/2d7;->A05:LX/2d7;

    const-string v4, "event_type"

    invoke-interface {v11, v5, v4}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v10, LX/cdy;

    invoke-direct {v10}, LX/0bq;-><init>()V

    sget-object v5, LX/2dB;->A0V:LX/2dB;

    const-string v4, "major_surface"

    invoke-virtual {v10, v5, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v5, LX/2dE;->A0p:LX/2dE;

    const-string v4, "minor_surface"

    invoke-virtual {v10, v5, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v4, LX/8qO;->A0t:LX/8qO;

    move-object/from16 v5, v18

    invoke-virtual {v10, v4, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v4, "surface"

    invoke-interface {v11, v10, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v10, LX/ce1;

    invoke-direct {v10}, LX/0bq;-><init>()V

    sget-object v5, LX/2dM;->A08:LX/2dM;

    const-string/jumbo v4, "type"

    invoke-virtual {v10, v5, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/ce0;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v4, LX/2lA;->A1p:LX/2lA;

    invoke-static {v4, v5, v10}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    new-instance v5, LX/cdz;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v4, "id"

    invoke-virtual {v5, v4, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "asset"

    invoke-virtual {v10, v5, v4}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v4, "target"

    invoke-interface {v11, v10, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v11, v12, v4}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_2
    sget-object v4, LX/910;->A0B:LX/910;

    if-ne v9, v4, :cond_9

    goto :goto_5

    :cond_3
    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    const/16 v4, 0x9

    if-ne v5, v4, :cond_5

    const-string v5, "ai_ready_made_content"

    goto/16 :goto_2

    :cond_5
    const/4 v5, 0x0

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v4}, LX/915;->A01(LX/915;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_6
    const/16 v1, 0x179

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x17c

    goto/16 :goto_1

    :cond_8
    invoke-static {v4, v1}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v9, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v4, v9, LX/eWt;->A0R:LX/eWs;

    iget-object v4, v4, LX/eWs;->A06:Landroid/net/Uri;

    if-eqz v4, :cond_9

    iget-object v4, v0, LX/eQG;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v4, v9, LX/eWt;->A0R:LX/eWs;

    iget-object v4, v4, LX/eWs;->A06:Landroid/net/Uri;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v5, LX/e9v;

    invoke-direct {v5, v10}, LX/e9v;-><init>(Ljava/io/InputStream;)V

    const-string v4, "ImageDescription"

    invoke-virtual {v5, v4}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    if-eqz v9, :cond_9

    const-string/jumbo v4, "rtc-capture-id:"

    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_9

    const/16 v4, 0xf

    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "rtc_capture_client_identifier"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_9
    if-eqz v14, :cond_a

    iget-boolean v4, v8, LX/elQ;->A09:Z

    if-eqz v4, :cond_13

    :cond_a
    invoke-static {v0}, LX/dzb;->A00(LX/eQG;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "composition_session_id"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_13

    move-object/from16 v4, v40

    iget-object v5, v4, LX/eWt;->A05:LX/7rO;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    iget-object v9, v5, LX/7rO;->A05:LX/fPc;

    invoke-interface {v9}, LX/fPc;->EQy()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v9}, LX/fPc;->EXk()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    invoke-interface {v9}, LX/fPc;->B92()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_c
    iget-object v5, v5, LX/7rO;->A02:LX/e9n;

    invoke-virtual {v5}, LX/e9n;->A0y()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    iget-object v12, v5, LX/e9n;->A0l:LX/e2P;

    if-eqz v12, :cond_10

    invoke-static {v12}, LX/e2P;->A00(LX/e2P;)I

    move-result v11

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_11

    invoke-virtual {v12, v10}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v5

    instance-of v4, v5, Lcom/facebook/messaging/photos/editing/StickerLayer;

    if-eqz v4, :cond_f

    check-cast v5, Lcom/facebook/messaging/photos/editing/StickerLayer;

    iget-object v4, v5, Lcom/facebook/messaging/photos/editing/StickerLayer;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v5, v4, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    sget-object v9, LX/dDI;->A05:LX/dDI;

    :cond_d
    :goto_7
    iget-object v4, v9, LX/dDI;->name:Ljava/lang/String;

    invoke-virtual {v13, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_f
    instance-of v4, v5, Lcom/facebook/messaging/photos/editing/ImageLayer;

    if-eqz v4, :cond_e

    iget-object v4, v5, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v4, :cond_e

    iget-object v5, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A03:LX/dDI;

    if-eqz v5, :cond_e

    if-eqz v9, :cond_e

    sget-object v4, LX/dDI;->A04:LX/dDI;

    if-eq v9, v4, :cond_d

    sget-object v4, LX/dDI;->A02:LX/dDI;

    if-eq v9, v4, :cond_d

    sget-object v4, LX/dDI;->A05:LX/dDI;

    if-ne v9, v4, :cond_e

    goto :goto_7

    :cond_10
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "applied_art_items"

    invoke-static {v4, v14}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/3Fb;

    invoke-direct {v4}, LX/3Fb;-><init>()V

    invoke-virtual {v4, v5}, LX/3Fb;->A0G(Ljava/lang/Object;)LX/29j;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "applied_art_data"

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v4, v0, LX/eQG;->A0x:LX/e9n;

    move-object/from16 v39, v4

    invoke-virtual/range {v39 .. v39}, LX/e9n;->A0w()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static/range {v39 .. v39}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v4

    if-eqz v4, :cond_30

    :cond_14
    invoke-virtual/range {v39 .. v39}, LX/e9n;->A0W()Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    move-object/from16 v4, v33

    iput-object v4, v7, LX/9aq;->A1I:Lcom/google/common/collect/ImmutableList;

    const-string v32, "montage_overlays"

    sget-object v31, LX/2Az;->A00:LX/2Az;

    new-instance v30, LX/2LU;

    move-object/from16 v5, v30

    move-object/from16 v4, v31

    invoke-direct {v5, v4}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static/range {v33 .. v33}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v29

    :cond_15
    :goto_8
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v11, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    const-string/jumbo v28, "style"

    const-string/jumbo v27, "voting_control_bounds"

    const-string/jumbo v26, "question_text"

    const-string/jumbo v25, "text"

    const-string/jumbo v24, "rotation"

    const-string v22, "height"

    const-string/jumbo v21, "width"

    const-string/jumbo v20, "y"

    const-string/jumbo v19, "x"

    const-string v15, "Required value was null."

    if-eqz v11, :cond_1c

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v10

    iget-object v9, v11, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    const-wide/16 v12, 0x0

    if-eqz v9, :cond_1b

    iget-wide v4, v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    :goto_9
    move-object/from16 v14, v19

    invoke-virtual {v10, v14, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    if-eqz v9, :cond_1a

    iget-wide v4, v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    :goto_a
    move-object/from16 v14, v20

    invoke-virtual {v10, v14, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    if-eqz v9, :cond_19

    iget-wide v4, v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    :goto_b
    move-object/from16 v14, v21

    invoke-virtual {v10, v14, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    if-eqz v9, :cond_18

    iget-wide v4, v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    :goto_c
    move-object/from16 v14, v22

    invoke-virtual {v10, v14, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    if-eqz v9, :cond_16

    iget-wide v12, v9, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    :cond_16
    move-object/from16 v4, v24

    invoke-virtual {v10, v4, v12, v13}, LX/2L7;->A0o(Ljava/lang/String;D)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    iget-object v5, v11, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A05:Ljava/lang/String;

    move-object/from16 v4, v25

    invoke-virtual {v9, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/2LU;

    move-object/from16 v4, v31

    invoke-direct {v12, v4}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v4, v11, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    iget-object v4, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    invoke-virtual {v12, v4}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    const-string/jumbo v4, "poll_options"

    invoke-virtual {v5, v12, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v11, v11, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A06:Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-virtual {v5, v4, v11}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v26

    invoke-virtual {v5, v9, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    move-object/from16 v4, v27

    invoke-virtual {v5, v10, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string/jumbo v4, "poll_sticker"

    goto :goto_e

    :cond_18
    const-wide/16 v4, 0x0

    goto :goto_c

    :cond_19
    const-wide/16 v4, 0x0

    goto :goto_b

    :cond_1a
    const-wide/16 v4, 0x0

    goto :goto_a

    :cond_1b
    const-wide/16 v4, 0x0

    goto/16 :goto_9

    :cond_1c
    iget-object v9, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    if-eqz v9, :cond_1d

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v4

    invoke-static {v4, v10}, LX/elQ;->A02(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static {v4, v10}, LX/elQ;->A01(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    iget-object v11, v9, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A04:Ljava/lang/String;

    const-string v4, "link_sticker_url"

    invoke-virtual {v5, v4, v11}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A03:Ljava/lang/String;

    const-string v4, "link_sticker_style"

    invoke-virtual {v5, v4, v9}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "link_sticker_bounds"

    invoke-virtual {v5, v10, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string v4, "link_sticker"

    :goto_e
    invoke-virtual {v9, v5, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :goto_f
    move-object/from16 v4, v30

    invoke-virtual {v4, v9}, LX/2LU;->A0j(LX/29j;)V

    goto/16 :goto_8

    :cond_1d
    iget-object v9, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0D:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    const-string/jumbo v14, "tag_sticker"

    const-string/jumbo v13, "type"

    const-string/jumbo v12, "tag_id"

    const-string v10, "bounds"

    if-eqz v9, :cond_1e

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v11

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v4

    invoke-static {v4, v11}, LX/elQ;->A02(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static {v4, v11}, LX/elQ;->A01(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    iget-object v4, v9, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;->A01:Ljava/lang/String;

    invoke-virtual {v5, v12, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;->A02:Ljava/lang/String;

    invoke-virtual {v5, v13, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11, v10}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    invoke-virtual {v9, v5, v14}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    iget-object v11, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0A:Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    if-eqz v11, :cond_1f

    iget-object v9, v11, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-eqz v9, :cond_15

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-virtual {v5, v4, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    move-object/from16 v4, v20

    invoke-virtual {v5, v4, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    move-object/from16 v4, v21

    invoke-virtual {v5, v4, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    move-object/from16 v4, v22

    invoke-virtual {v5, v4, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    move-object/from16 v4, v24

    invoke-virtual {v5, v4, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v15

    iget-object v4, v11, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01:Ljava/lang/String;

    invoke-virtual {v15, v12, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "PEOPLE"

    invoke-virtual {v15, v13, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v5, v10}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v4

    invoke-virtual {v4, v15, v14}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    move-object/from16 v5, v30

    invoke-virtual {v5, v4}, LX/2LU;->A0j(LX/29j;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v4

    invoke-static {v9, v4}, LX/elQ;->A02(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static {v9, v4}, LX/elQ;->A01(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v13

    iget-object v9, v11, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    const-string v5, "content_id"

    invoke-virtual {v13, v5, v9}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v10}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const/16 v4, 0x7a

    invoke-static {v4}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v13, v5, v4}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string/jumbo v4, "reshared_content"

    :goto_10
    invoke-virtual {v9, v13, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1f
    iget-object v5, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0C:Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    if-eqz v5, :cond_20

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4, v9}, LX/elQ;->A02(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static {v4, v9}, LX/elQ;->A01(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v10

    iget-object v11, v5, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A05:Ljava/lang/String;

    move-object/from16 v4, v25

    invoke-virtual {v10, v4, v11}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v13

    iget-object v11, v5, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A06:Ljava/lang/String;

    const-string/jumbo v4, "slider_style"

    invoke-virtual {v13, v4, v11}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v26

    invoke-virtual {v13, v10, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    move-object/from16 v4, v27

    invoke-virtual {v13, v9, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A04:Ljava/lang/String;

    const-string v4, "emoji"

    invoke-virtual {v13, v4, v9}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A07:Ljava/lang/String;

    const-string/jumbo v4, "question_text_color"

    invoke-virtual {v13, v4, v9}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;->A03:Ljava/lang/String;

    const-string v4, "background_color"

    invoke-virtual {v13, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string/jumbo v4, "slider_poll_sticker"

    goto :goto_10

    :cond_20
    iget-object v12, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A06:Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    if-eqz v12, :cond_21

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v11

    invoke-virtual {v12}, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v4

    invoke-static {v4, v11}, LX/elQ;->A02(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static {v4, v11}, LX/elQ;->A01(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v13

    iget-object v4, v12, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A08:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v9, "fundraiser_id"

    invoke-virtual {v13, v9, v4, v5}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const/16 v4, 0x3ec

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    invoke-virtual {v13, v5, v4}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v4, v12, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_bb

    invoke-static {v4}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x3eb

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "fundraiser_creation_source"

    const/16 v4, 0x39

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v5, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v11, v10}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const/16 v4, 0x1e0

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_21
    iget-object v5, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    if-eqz v5, :cond_22

    iget-object v12, v5, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v12, :cond_15

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    iget-object v4, v5, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A03:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    if-eqz v4, :cond_15

    invoke-static {v4, v9}, LX/elQ;->A02(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static {v4, v9}, LX/elQ;->A01(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/2L7;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v11

    const-string/jumbo v5, "song_title"

    iget-object v4, v12, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    invoke-virtual {v11, v5, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "album_title"

    iget-object v4, v12, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v5, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_explicit"

    iget-boolean v4, v12, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    invoke-virtual {v11, v5, v4}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v4, "cover_artwork"

    iget-object v5, v12, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    invoke-virtual {v11, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "scale_factor"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v12, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const/4 v5, 0x1

    move-object/from16 v4, v28

    invoke-virtual {v11, v4, v5}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v4, v11, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string v4, "music_sticker"

    :goto_11
    invoke-virtual {v9, v11, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_22
    iget-object v11, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A00:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    if-eqz v11, :cond_15

    iget-object v10, v11, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A00:LX/cU7;

    if-eqz v10, :cond_15

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    invoke-virtual {v10}, LX/cU7;->DW9()LX/65u;

    move-result-object v12

    if-eqz v12, :cond_15

    const/16 v4, 0x78

    invoke-virtual {v12, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    move-object/from16 v13, v19

    invoke-virtual {v9, v13, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const/16 v4, 0x79

    invoke-virtual {v12, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    move-object/from16 v13, v20

    invoke-virtual {v9, v13, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const v4, 0x6be2dc6

    invoke-virtual {v12, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    move-object/from16 v13, v21

    invoke-virtual {v9, v13, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const v4, -0x48c76ed9

    invoke-virtual {v12, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    move-object/from16 v13, v22

    invoke-virtual {v9, v13, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const v4, -0x266f082

    invoke-virtual {v12, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    move-object/from16 v12, v24

    invoke-virtual {v9, v12, v4, v5}, LX/2L7;->A0o(Ljava/lang/String;D)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v13

    const v4, 0x616be328

    invoke-virtual {v10, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object/from16 v4, v25

    invoke-virtual {v13, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/65u;

    const v5, -0x7499dece

    const v4, -0x3a66a69c

    invoke-static {v10, v12, v4, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-object v11, v11, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;->A01:Ljava/lang/String;

    if-eqz v11, :cond_23

    const-string/jumbo v5, "prompt_id"

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v5, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x127

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v11}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const v4, -0x1ba9720f

    invoke-virtual {v10, v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v5

    :goto_12
    const-string v4, "is_disabled"

    invoke-virtual {v13, v4, v5}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const/16 v4, 0x1eb

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v2}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v11

    const-string/jumbo v4, "sticker_prompt_info"

    invoke-virtual {v11, v13, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v5, "sticker_bounds"

    iget-object v4, v11, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string v4, "add_yours_sticker"

    goto/16 :goto_11

    :cond_24
    const/4 v5, 0x0

    goto :goto_12

    :cond_25
    invoke-static/range {v30 .. v30}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v32

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static/range {v33 .. v33}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    const/4 v12, 0x0

    :cond_26
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v4, v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    if-eqz v4, :cond_2a

    iget-object v11, v4, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A01:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;

    const/4 v9, 0x0

    if-eqz v11, :cond_29

    iget-boolean v4, v11, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->A02:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    :goto_14
    const-string v4, "did_edit_poll"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_28

    iget-object v5, v11, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->A01:Ljava/lang/String;

    :goto_15
    const-string/jumbo v4, "poll_bounds"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_27

    iget v4, v11, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->A00:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    :cond_27
    const-string/jumbo v4, "poll_scale"

    invoke-virtual {v6, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "sticker_poll_count"

    :goto_16
    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_28
    move-object v5, v9

    goto :goto_15

    :cond_29
    move-object v5, v9

    goto :goto_14

    :cond_2a
    iget-object v9, v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    if-eqz v9, :cond_2b

    iget-object v5, v9, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A04:Ljava/lang/String;

    const-string v4, "link_sticker_url"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;->A03:Ljava/lang/String;

    const-string v5, "link_sticker_style"

    goto :goto_16

    :cond_2b
    iget-object v9, v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0D:Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    if-eqz v9, :cond_2c

    iget-object v5, v9, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;->A02:Ljava/lang/String;

    const-string v4, "PEOPLE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v9, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;->A01:Ljava/lang/String;

    :goto_17
    invoke-virtual {v10, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_13

    :cond_2c
    iget-object v9, v5, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0A:Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01()LX/cV2;

    move-result-object v5

    sget-object v4, LX/cV2;->A03:LX/cV2;

    if-ne v5, v4, :cond_26

    iget-object v5, v9, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A04:Ljava/lang/String;

    if-eqz v5, :cond_26

    const/16 v4, 0x734

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;->A01:Ljava/lang/String;

    if-eqz v4, :cond_26

    goto :goto_17

    :cond_2d
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xc4

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const/16 v4, 0xc4

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v4, v0, LX/eQG;->A0Q:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ddr;

    iget-object v4, v4, LX/ddr;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v4, LX/UTy;->A0O:LX/1Ab;

    invoke-interface {v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2f

    const-string v5, "ALLOW"

    :cond_2f
    const-string v4, "mention_allow_reshare"

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-static/range {v39 .. v39}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v4, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v4, v4, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    sget-object v11, LX/2Az;->A00:LX/2Az;

    invoke-static {v11}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string v10, "music_song_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v10, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x46d

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const/16 v4, 0xd2

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const/16 v4, 0x48e

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x3a98

    invoke-virtual {v9, v5, v4}, LX/2L7;->A0q(Ljava/lang/String;I)V

    new-instance v10, LX/2LU;

    invoke-direct {v10, v11}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v10, v9}, LX/2LU;->A0j(LX/29j;)V

    invoke-static {v11}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const/16 v4, 0x1c9

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x175

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x24

    invoke-static {v4}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "1256000639181102"

    invoke-virtual {v9, v5, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "product"

    const-string v4, "MSGR_STORIES"

    invoke-virtual {v9, v5, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "music_songs_used"

    iget-object v4, v9, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x7a

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-static {v0}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v15

    iget-boolean v9, v8, LX/elQ;->A08:Z

    const-string v12, "SOCIAL_MESSENGER"

    if-eqz v9, :cond_43

    move-object v13, v12

    :goto_18
    if-eqz v9, :cond_3d

    const-string/jumbo v4, "should_trigger_xpost_to_ig"

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    const-string/jumbo v4, "story_audience_mode"

    invoke-virtual {v1, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v4, v0, LX/eQG;->A10:LX/dqW;

    invoke-virtual {v4}, LX/dqW;->A00()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x113

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, LX/elQ;->A00:LX/dIq;

    if-eqz v9, :cond_3c

    move-object/from16 v4, v16

    :goto_1a
    iget-object v5, v8, LX/elQ;->A04:Ljava/lang/String;

    if-nez v5, :cond_34

    if-eqz v9, :cond_39

    iget-object v5, v8, LX/elQ;->A06:Ljava/lang/String;

    :cond_34
    :goto_1b
    const-string/jumbo v11, "story_privacy_row"

    if-eqz v5, :cond_35

    invoke-virtual {v1, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-boolean v4, v8, LX/elQ;->A07:Z

    if-eqz v4, :cond_37

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    :cond_36
    const/16 v4, 0x83

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "true"

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static {v1}, LX/RS6;->A02(Ljava/util/Map;)V

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v4, :cond_d1

    iget-object v4, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_38

    iput-object v4, v7, LX/9aq;->A1r:Ljava/lang/String;

    :cond_38
    move-object/from16 v4, v23

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v4, :cond_d0

    iget-object v4, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A03:Lcom/facebook/messaging/model/messages/Message;

    const-string v19, "Required value was null."

    if-eqz v4, :cond_48

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v5

    if-eqz v4, :cond_46

    invoke-virtual {v5, v4}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v4, :cond_45

    iget-object v4, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iput-object v4, v5, LX/9uj;->A0w:Ljava/lang/String;

    invoke-static {v5}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1c

    :cond_39
    if-eqz v4, :cond_3b

    const/16 v5, 0x12

    new-instance v9, LX/fFN;

    invoke-direct {v9, v0, v5}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_3a

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    :cond_3a
    invoke-virtual {v9}, LX/fFN;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const v5, 0x2800d

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Fb;

    invoke-static {v4, v5}, LX/XXA;->A02(LX/XNO;LX/3Fb;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1b

    :cond_3b
    move-object/from16 v5, v16

    goto/16 :goto_1b

    :cond_3c
    iget-object v5, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2c142

    invoke-static {v5, v4}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U8l;

    iget-object v4, v4, LX/U8l;->A07:LX/XNO;

    goto/16 :goto_1a

    :cond_3d
    invoke-static {v15}, LX/915;->A04(LX/915;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v11, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v8, LX/elQ;->A02:LX/ROq;

    if-nez v10, :cond_3e

    iget-object v4, v0, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A21()LX/ROq;

    move-result-object v10

    :cond_3e
    :goto_1d
    iget-object v4, v0, LX/eQG;->A0n:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UZr;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v8, LX/elQ;->A03:Ljava/lang/Boolean;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v4, v10, LX/ROq;->A07:Z

    if-eqz v4, :cond_3f

    iget-boolean v4, v10, LX/ROq;->A04:Z

    if-eqz v4, :cond_3f

    iget-boolean v4, v10, LX/ROq;->A03:Z

    if-nez v4, :cond_3f

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1e
    const/4 v4, 0x1

    if-nez v5, :cond_40

    :cond_3f
    const/4 v4, 0x0

    :cond_40
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "should_trigger_xpost_to_ig"

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_41
    sget-object v4, LX/e4i;->A00:LX/e4i;

    invoke-virtual {v4, v11, v9}, LX/e4i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UZr;)Z

    move-result v5

    goto :goto_1e

    :cond_42
    iget-object v4, v0, LX/eQG;->A0i:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RIy;

    iget-object v10, v4, LX/RIy;->A05:LX/ROq;

    goto :goto_1d

    :cond_43
    iget-object v4, v8, LX/elQ;->A00:LX/dIq;

    if-eqz v4, :cond_44

    iget-object v13, v8, LX/elQ;->A05:Ljava/lang/String;

    goto/16 :goto_18

    :cond_44
    sget-object v10, LX/e4i;->A00:LX/e4i;

    iget-object v5, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/eQG;->A0n:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UZr;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v4}, LX/e4i;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/UZr;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_18

    :cond_45
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_46
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_47
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/9aq;->A0G(Ljava/util/List;)V

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v4, :cond_cf

    iget-object v5, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v4, LX/BpQ;->A03:LX/BpQ;

    invoke-static {v5, v4}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00(Lcom/facebook/messaging/model/messages/Message;LX/BpQ;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    move-result-object v4

    iput-object v4, v7, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    :cond_48
    move-object/from16 v4, v40

    iget-object v4, v4, LX/eWt;->A0Y:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v22, v4

    if-eqz v4, :cond_4c

    move-object/from16 v4, v40

    iget-wide v9, v4, LX/eWt;->A01:J

    iget-wide v4, v4, LX/eWt;->A00:J

    move-wide/from16 v20, v4

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c

    iget-object v4, v0, LX/eQG;->A0p:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v4, 0x443

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_49

    sget-object v5, LX/2d7;->A05:LX/2d7;

    const-string v4, "event_type"

    invoke-interface {v13, v5, v4}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/cdy;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v14, LX/2dB;->A0V:LX/2dB;

    const-string v4, "major_surface"

    invoke-virtual {v5, v14, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v14, LX/2dE;->A1K:LX/2dE;

    const-string v4, "minor_surface"

    invoke-virtual {v5, v14, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v15}, LX/915;->A00(LX/915;)LX/8qO;

    move-result-object v14

    move-object/from16 v4, v18

    invoke-virtual {v5, v14, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v4, "surface"

    invoke-interface {v13, v5, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v14, LX/ce1;

    invoke-direct {v14}, LX/0bq;-><init>()V

    sget-object v5, LX/2dM;->A08:LX/2dM;

    const-string/jumbo v4, "type"

    invoke-virtual {v14, v5, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/ce0;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v4, LX/2lA;->A1p:LX/2lA;

    invoke-static {v4, v5, v14}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    invoke-static {v13, v14}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_49
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    invoke-static/range {v25 .. v25}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-static {v15}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v13

    if-eqz v4, :cond_4a

    invoke-virtual {v13, v4}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    move-object/from16 v4, v22

    iput-object v4, v13, LX/9uj;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-wide v9, v13, LX/9uj;->A0B:J

    add-long v4, v9, v20

    iput-wide v4, v13, LX/9uj;->A0A:J

    invoke-static {v13}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1f

    :cond_4a
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4b
    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/9aq;->A0G(Ljava/util/List;)V

    :cond_4c
    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1z()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1z()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1z()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/16 v4, 0x73d

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    const-string v5, "montage_offline_threading_id"

    move-object/from16 v4, v23

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v4, LX/915;->A0D:LX/915;

    if-eq v5, v4, :cond_4e

    sget-object v4, LX/915;->A0L:LX/915;

    if-eq v5, v4, :cond_4e

    sget-object v4, LX/915;->A0J:LX/915;

    if-ne v5, v4, :cond_4f

    :cond_4e
    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1y()Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    move-result-object v4

    if-eqz v4, :cond_4f

    iget-object v13, v4, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0F:LX/6rk;

    sget-object v5, LX/6rk;->A09:LX/6rk;

    if-eq v13, v5, :cond_4f

    new-instance v14, LX/RXO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0O:Ljava/lang/String;

    monitor-enter v14

    :try_start_1
    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    new-instance v5, LX/VS5;

    invoke-direct {v5, v9, v14, v4}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v4, 0x15

    invoke-static {v10, v14, v5, v4}, LX/RXO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :goto_20
    monitor-exit v14

    const/4 v10, 0x1

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    move-object/from16 v5, v16

    invoke-direct {v9, v5, v13, v5, v10}, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;-><init>(LX/9bK;LX/6rk;LX/STd;Z)V

    iput-object v9, v7, LX/9aq;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    :cond_4f
    invoke-virtual {v7, v6}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-virtual {v7, v1}, LX/9aq;->A0J(Ljava/util/Map;)V

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v7}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iget-boolean v4, v8, LX/elQ;->A09:Z

    move/from16 v21, v4

    if-eqz v4, :cond_51

    iget-object v4, v0, LX/eQG;->A0Y:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v0, LX/eQG;->A02:Landroid/content/Context;

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v5

    new-instance v20, LX/RIH;

    move-object/from16 v4, v20

    invoke-direct {v4, v6, v5}, LX/RIH;-><init>(Landroid/content/Context;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    :try_start_3
    iget-object v5, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const/16 v4, 0x83

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v4, "true"

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const v4, 0x2827d

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IsE;

    invoke-static {v5, v1, v4}, LX/IsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/IsE;)Z

    move-result v4

    if-nez v4, :cond_52

    const v1, 0x1435e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RUJ;

    const/16 v1, 0x157

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "MontageComposerSendHelper"

    move-object/from16 v3, v16

    invoke-virtual {v6, v4, v5, v3, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_50
    new-instance v1, LX/Ikn;

    invoke-direct {v1}, LX/Ikn;-><init>()V

    throw v1
    :try_end_3
    .catch LX/Ikn; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v1, v0, LX/eQG;->A1R:LX/dds;

    iput v2, v1, LX/dds;->A00:I

    invoke-static {v0}, LX/eQG;->A0I(LX/eQG;)V

    const v1, 0x7f14369c

    invoke-static {v0, v1}, LX/eQG;->A0U(LX/eQG;I)V

    return-void

    :cond_51
    const/16 v20, 0x0

    :cond_52
    :try_start_4
    iget-object v5, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x380ed

    invoke-static {v5, v4}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/eNG;

    const/16 v4, 0xa

    new-instance v6, LX/j7O;

    invoke-direct {v6, v0, v4}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    monitor-enter v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v13, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v13, :cond_69

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_69

    iget-boolean v5, v14, LX/eNG;->A07:Z

    if-nez v5, :cond_69

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_53

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_53

    iget-object v4, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_53
    iget-object v5, v14, LX/eNG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    iget-object v4, v14, LX/eNG;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UZr;

    invoke-virtual {v4, v5}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_69

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v14, LX/eNG;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Fb;

    const-string/jumbo v7, "story_audience_mode"

    invoke-static {v4, v7}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v11}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_55

    :cond_54
    move-object/from16 v4, v16

    :cond_55
    invoke-virtual {v6}, LX/j7O;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v5, v4}, LX/XXA;->A00(LX/3Fb;Ljava/lang/String;)LX/1Jn;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v6

    const-string v4, "base_state"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v4, v8, Ljava/lang/String;

    if-nez v4, :cond_56

    move-object v8, v9

    :cond_56
    const-string v4, "allow"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_58

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_57
    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_57

    if-eqz v5, :cond_57

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_58
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_59
    const-string v4, "deny"

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_5b

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5a
    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_5a

    if-eqz v5, :cond_5a

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5b
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_5c
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "SELF"

    if-eqz v5, :cond_5d

    invoke-static {v7}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_5e

    sget-object v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    new-instance v7, LX/OLG;

    invoke-direct {v7, v5, v10}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-virtual {v7}, LX/OLG;->A00()Z

    move-result v4

    if-eqz v4, :cond_5e

    goto :goto_24

    :cond_5d
    if-nez v10, :cond_5e

    const-string v5, "EVERYONE"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5f

    sget-object v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/16 v4, 0x102

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/OLG;

    invoke-direct {v9, v5, v4}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    :cond_5e
    :goto_23
    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v4, "composition_session_id"

    invoke-static {v5, v4}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v14, LX/eNG;->A06:LX/dkI;

    const/4 v7, 0x1

    if-eqz v8, :cond_60

    iget-object v4, v5, LX/dkI;->A01:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    const/4 v11, 0x1

    iget-object v4, v5, LX/dkI;->A02:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5f
    sget-object v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v11, v5, :cond_5e

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v4, 0x2b2

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/OLG;

    invoke-direct {v7, v5, v4}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    :goto_24
    move-object v9, v7

    goto :goto_23

    :cond_60
    const/4 v11, 0x0

    if-eqz v8, :cond_62

    :goto_25
    if-nez v9, :cond_61

    iget-object v4, v5, LX/dkI;->A03:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_61
    iget-object v4, v5, LX/dkI;->A01:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    iget-object v6, v5, LX/dkI;->A00:Ljava/util/Map;

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dSQ;

    if-eqz v4, :cond_63

    iget-object v5, v4, LX/dSQ;->A00:LX/OLG;

    invoke-static {v5, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v5, 0x1

    if-eqz v10, :cond_64

    :cond_63
    const/4 v5, 0x0

    :cond_64
    if-nez v11, :cond_66

    if-nez v5, :cond_66

    if-eqz v4, :cond_65

    iget-boolean v5, v4, LX/dSQ;->A02:Z

    if-nez v5, :cond_65

    goto :goto_26

    :cond_65
    const/4 v5, 0x1

    goto :goto_27

    :cond_66
    :goto_26
    const/4 v5, 0x0

    :goto_27
    if-eqz v9, :cond_67

    if-eqz v4, :cond_68

    iget-boolean v4, v4, LX/dSQ;->A03:Z

    if-nez v4, :cond_68

    :cond_67
    const/4 v7, 0x0

    :cond_68
    new-instance v4, LX/dSQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/dSQ;->A00:LX/OLG;

    iput-boolean v5, v4, LX/dSQ;->A02:Z

    iput-boolean v7, v4, LX/dSQ;->A03:Z

    iput-object v8, v4, LX/dSQ;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v6

    :try_start_6
    const-string v5, "StoryPublicationHistoryRecorder"

    const-string v4, "Could not retain request correlation"

    invoke-static {v5, v6, v4}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_69
    :goto_28
    :try_start_7
    monitor-exit v14

    goto :goto_29
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catchall_1
    move-exception v4

    :try_start_8
    monitor-exit v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v6

    const-string v5, "Publication request correlation unavailable"

    const-string v4, "MontageComposerController"

    invoke-static {v4, v6, v5}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_29
    iget-object v7, v0, LX/eQG;->A1Z:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v7, :cond_77

    iget-object v6, v0, LX/eQG;->A0z:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v8, 0x1

    if-eqz v6, :cond_72

    if-nez v21, :cond_72

    iget-object v5, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v4, v5, LX/eWt;->A0X:LX/dhK;

    iget-boolean v4, v4, LX/dhK;->A01:Z

    if-nez v4, :cond_72

    if-eqz v11, :cond_72

    iget-object v9, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    iget-object v4, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v9, v4, :cond_72

    invoke-static {v0, v4}, LX/eQG;->A02(LX/eQG;LX/6qh;)Landroid/net/Uri;

    move-result-object v4

    iget-object v7, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v4, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v7, v0, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v7}, LX/e9n;->A0y()Z

    move-result v4

    if-nez v4, :cond_72

    iget-object v4, v5, LX/eWt;->A0G:LX/eWk;

    invoke-virtual {v4}, LX/eWk;->EUX()Z

    move-result v4

    if-nez v4, :cond_6a

    iget-boolean v4, v0, LX/eQG;->A1p:Z

    if-eqz v4, :cond_72

    :cond_6a
    iget-object v4, v5, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v4}, LX/eWo;->EXk()Z

    move-result v4

    if-nez v4, :cond_72

    invoke-virtual {v7}, LX/e9n;->A10()Z

    move-result v4

    if-nez v4, :cond_72

    iget-object v4, v5, LX/eWt;->A0R:LX/eWs;

    iget v5, v4, LX/eWs;->A00:I

    const/4 v4, 0x6

    if-eq v5, v4, :cond_72

    iget-object v5, v0, LX/eQG;->A1a:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v5, :cond_72

    sget-object v4, LX/Pru;->A00:LX/Pru;

    iget-object v7, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v7, v6}, LX/Pru;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v8, v0, LX/eQG;->A1i:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v8, :cond_6c

    iget v4, v0, LX/eQG;->A01:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LX/eQG;->A01:I

    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-nez v4, :cond_6b

    invoke-interface {v8, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6b
    move-object/from16 v4, v16

    iput-object v4, v0, LX/eQG;->A1i:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_6c
    iget-object v4, v0, LX/eQG;->A0E:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/AMX;

    invoke-static {v7}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v10

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v12, LX/AMX;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_a
    invoke-static {v5}, LX/AMX;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_73

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B7S;

    invoke-static {v5, v10, v9}, LX/AMX;->A00(LX/B7S;LX/QrQ;Ljava/lang/String;)LX/B7H;

    move-result-object v7

    iget-object v6, v12, LX/AMX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qoe;

    if-eqz v5, :cond_6d

    invoke-static {v11}, LX/AMX;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/B7S;

    move-result-object v11

    invoke-static {v11, v10, v9}, LX/AMX;->A00(LX/B7S;LX/QrQ;Ljava/lang/String;)LX/B7H;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_73

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qoe;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_6e

    invoke-virtual {v6, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_6e
    instance-of v11, v5, LX/QgF;

    if-eqz v11, :cond_6f

    instance-of v7, v9, LX/QgF;

    if-nez v7, :cond_71

    :goto_2a
    invoke-virtual {v6, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_6f
    instance-of v7, v5, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    if-eqz v7, :cond_71

    instance-of v7, v9, LX/QgH;

    if-eqz v7, :cond_71

    goto :goto_2a

    :goto_2b
    if-eqz v11, :cond_70

    check-cast v5, LX/QgF;

    iget-object v4, v5, LX/QgF;->A01:Ljava/lang/String;

    :cond_70
    move-object v5, v9

    goto :goto_2d

    :cond_71
    instance-of v6, v9, LX/QgF;

    if-eqz v6, :cond_74

    check-cast v9, LX/QgF;

    iget-object v4, v9, LX/QgF;->A01:Ljava/lang/String;

    goto :goto_2d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_72
    invoke-static {v0, v8}, LX/eQG;->A0b(LX/eQG;Z)V

    goto :goto_2e

    :cond_73
    :goto_2c
    move-object v5, v4

    :cond_74
    :goto_2d
    monitor-exit v8

    if-eqz v5, :cond_75

    invoke-static {v5}, LX/R3C;->A00(LX/Qoe;)LX/RXN;

    move-result-object v7

    if-eqz v7, :cond_75

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, LX/RXN;->A08(Ljava/lang/Integer;)V

    :cond_75
    instance-of v6, v5, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    if-eqz v6, :cond_76

    check-cast v5, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    if-eqz v5, :cond_76

    iget-object v5, v5, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A01:LX/8Ol;

    invoke-interface {v5, v4}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_76
    move-object/from16 v4, v16

    iput-object v4, v0, LX/eQG;->A1Z:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v4, v0, LX/eQG;->A1a:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v4, v0, LX/eQG;->A0z:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v0, LX/eQG;->A1p:Z

    :cond_77
    :goto_2e
    move-object/from16 v4, v40

    iget-object v4, v4, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v4}, LX/eWl;->A00()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v4

    instance-of v4, v4, LX/cea;

    if-eqz v4, :cond_92

    invoke-static {v0}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v5

    const-string/jumbo v4, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.fragment.CanvasBasePaletteFragment"

    invoke-static {v5, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/cea;

    invoke-virtual {v5}, LX/cea;->A1q()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-result-object v6

    :goto_2f
    invoke-static {v0}, LX/dzb;->A00(LX/eQG;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v11

    const-string v4, "art_overlay"

    invoke-virtual {v11, v4, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "composition_session_id"

    invoke-virtual {v11, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_78

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "montage_background_color"

    invoke-virtual {v11, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v5, v0, LX/eQG;->A1j:Ljava/lang/String;

    if-eqz v5, :cond_79

    const/16 v4, 0x62

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-boolean v5, v0, LX/eQG;->A1u:Z

    const/16 v4, 0x43

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v0, LX/eQG;->A0O:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ddw;

    iget-object v6, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v40

    iget-object v4, v4, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v4}, LX/eWl;->A00()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/dzb;->A00(LX/eQG;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v24, v4

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_91

    move-object/from16 v4, v25

    invoke-static {v4, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-object v15, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    :goto_30
    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_96

    iget-object v4, v7, LX/ddw;->A00:LX/13Y;

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dzR;

    invoke-virtual {v4}, LX/dzR;->A01()Z

    move-result v4

    if-nez v4, :cond_96

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    const/16 v4, 0xa82

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v14

    invoke-interface {v14}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_96

    new-instance v13, LX/cdB;

    invoke-direct {v13}, LX/0bq;-><init>()V

    const-string v23, ""

    if-nez v5, :cond_7a

    move-object/from16 v5, v23

    :cond_7a
    const-string v4, "id"

    invoke-virtual {v13, v4, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_7b
    :goto_31
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dzR;

    iget-boolean v4, v4, LX/dzR;->A00:Z

    if-eqz v4, :cond_83

    iget-object v9, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0D:Ljava/lang/String;

    const-string/jumbo v4, "user_doodle"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "MEDIA_EDITS_FALCO_LOGGER"

    const/4 v5, 0x1

    if-eqz v4, :cond_7c

    :try_start_b
    invoke-static {v12, v2}, LX/elQ;->A03(Lorg/json/JSONObject;I)V

    goto :goto_31
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_c

    :cond_7c
    const-string/jumbo v4, "user_text"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d

    :try_start_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_31
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v5

    const-string v4, "Failed to add text info to composition json."

    goto/16 :goto_36

    :cond_7d
    const-string/jumbo v4, "user_video_trim"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    const/4 v4, 0x2

    :try_start_d
    invoke-static {v12, v4}, LX/elQ;->A03(Lorg/json/JSONObject;I)V

    goto :goto_31
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_7

    :cond_7e
    const-string/jumbo v4, "user_crop"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7f

    const/4 v4, 0x3

    :try_start_e
    invoke-static {v12, v4}, LX/elQ;->A03(Lorg/json/JSONObject;I)V

    goto :goto_31
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_8

    :cond_7f
    const-string/jumbo v4, "user_video_mute"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    const/4 v4, 0x6

    :try_start_f
    invoke-static {v12, v4}, LX/elQ;->A03(Lorg/json/JSONObject;I)V

    goto :goto_31
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_9

    :cond_80
    const-string/jumbo v4, "user_color_adjust"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    const/4 v4, 0x7

    invoke-static {v12, v4}, LX/elQ;->A03(Lorg/json/JSONObject;I)V

    goto :goto_31

    :cond_81
    const/4 v4, 0x7

    invoke-static {v4}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v4, v8

    move/from16 v25, v4

    invoke-static/range {v25 .. v25}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    :goto_32
    move/from16 v4, v25

    if-ge v5, v4, :cond_82

    aget-object v4, v8, v5

    invoke-static {v4}, LX/elQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_82
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7b

    const/4 v4, 0x4

    :try_start_10
    invoke-static {v12, v4}, LX/elQ;->A03(Lorg/json/JSONObject;I)V

    goto/16 :goto_31
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_b

    :cond_83
    iget-object v9, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0D:Ljava/lang/String;

    const-string/jumbo v4, "user_doodle"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    iget-object v4, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_7b

    :try_start_11
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v5, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_84

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_84
    :goto_33
    iget v5, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A05:I

    if-eqz v5, :cond_85

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_85
    iget v9, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A07:I

    const/4 v5, -0x1

    if-eq v9, v5, :cond_86

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_86
    iget v4, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A06:I

    if-eq v4, v5, :cond_87

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_87
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_31

    :sswitch_0
    const-string v4, "ERASER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_33

    :sswitch_1
    const-string v4, "EMOJI"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_33

    :sswitch_2
    const-string v4, "ARROW"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_33

    :sswitch_3
    const-string v4, "PEN"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_33
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v7

    const-string v5, "Failed to add doodle info to composition json."

    goto :goto_34

    :cond_88
    const-string/jumbo v4, "user_text"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    :try_start_12
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    iget v5, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A09:I

    if-eqz v5, :cond_89

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_89
    iget v5, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0A:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_8a

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8a
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_31
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v7

    const-string v5, "Failed to add text info to composition json."

    :goto_34
    const-string v4, "MEDIA_EDITS_FALCO_LOGGER"

    invoke-static {v4, v7, v5}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8b
    const-string/jumbo v4, "user_video_trim"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v10, "MEDIA_EDITS_FALCO_LOGGER"

    if-eqz v4, :cond_8c

    const/4 v4, 0x2

    :try_start_13
    invoke-static {v12, v4}, LX/elQ;->A03(Lorg/json/JSONObject;I)V

    goto/16 :goto_31
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    move-exception v5

    const-string v4, "Failed to add video trimmer info to composition json."

    goto/16 :goto_36

    :cond_8c
    const-string/jumbo v4, "user_crop"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    const/4 v4, 0x3

    :try_start_14
    invoke-static {v12, v4}, LX/elQ;->A03(Lorg/json/JSONObject;I)V

    goto/16 :goto_31
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_8

    :catch_8
    move-exception v5

    const-string v4, "Failed to add crop info to composition json."

    goto/16 :goto_36

    :cond_8d
    const-string/jumbo v4, "user_video_mute"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8e

    const/4 v4, 0x6

    :try_start_15
    invoke-static {v12, v4}, LX/elQ;->A03(Lorg/json/JSONObject;I)V

    goto/16 :goto_31
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_9

    :catch_9
    move-exception v5

    const-string v4, "Failed to add mute to composition json."

    goto/16 :goto_36

    :cond_8e
    const-string/jumbo v4, "user_color_adjust"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    iget v5, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A08:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_7b

    :try_start_16
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v4, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A01:I

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v4, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A02:I

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v4, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A03:I

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v4, v8, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A04:I

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_31
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_a

    :catch_a
    move-exception v5

    const-string v4, "Failed to add color adjustments info to composition json."

    invoke-static {v10, v5, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8f
    const/4 v4, 0x7

    invoke-static {v4}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v4, v8

    move/from16 v25, v4

    invoke-static/range {v25 .. v25}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    :goto_35
    move/from16 v4, v25

    if-ge v5, v4, :cond_90

    aget-object v4, v8, v5

    invoke-static {v4}, LX/elQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_90
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7b

    const/4 v4, 0x4

    :try_start_17
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_31
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_b

    :catch_b
    move-exception v5

    const-string v4, "Failed to add effect id info to composition json."

    goto :goto_36

    :catch_c
    move-exception v5

    const-string v4, "Failed to add doodle info to composition json."

    :goto_36
    invoke-static {v10, v5, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_91
    const/4 v15, 0x0

    goto/16 :goto_30

    :cond_92
    const/4 v6, 0x0

    goto/16 :goto_2f

    :cond_93
    invoke-static {v12}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "info"

    invoke-virtual {v13, v4, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/cdC;

    invoke-direct {v5}, LX/0bq;-><init>()V

    if-nez v24, :cond_94

    move-object/from16 v24, v23

    :cond_94
    const/16 v4, 0x5b8

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v24

    invoke-virtual {v5, v7, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_95

    move-object/from16 v15, v23

    :cond_95
    const-string v4, "mime_type"

    invoke-virtual {v5, v4, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/cdD;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static/range {v26 .. v26}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dzR;

    iget-boolean v4, v4, LX/dzR;->A00:Z

    if-eqz v4, :cond_9c

    const/16 v4, 0xf

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_37
    const-string/jumbo v4, "type"

    invoke-virtual {v8, v4, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "composition"

    invoke-interface {v14, v13, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-interface {v14, v5, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v4, "thread"

    invoke-interface {v14, v8, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0bl;->Eg3()V

    :cond_96
    invoke-virtual/range {v39 .. v39}, LX/e9n;->A12()Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-static {v0}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v5

    invoke-static {v0}, LX/dzb;->A00(LX/eQG;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual/range {v39 .. v39}, LX/e9n;->A0O()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v12, :cond_97

    invoke-static {v5}, LX/dzR;->A00(LX/e4x;)Z

    move-result v4

    if-nez v4, :cond_97

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v4, 0xac6

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-static {v10}, LX/915;->A07(LX/915;)Z

    move-result v4

    const/4 v5, 0x1

    invoke-static {v10, v4, v5}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v4

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v13

    if-eqz v13, :cond_97

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v13

    if-eqz v13, :cond_97

    invoke-static {v7, v10, v12}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v7, v9, v4}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v9}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v9, :cond_9b

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    if-ne v4, v5, :cond_9b

    :goto_38
    invoke-static {v7, v5}, LX/KDB;->A1B(LX/0bl;Z)V

    const-string v4, "duration"

    invoke-interface {v7, v4, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_97
    iget-object v4, v0, LX/eQG;->A1d:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    iget-object v4, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v4, v4, LX/eWt;->A0R:LX/eWs;

    iget-object v4, v4, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v9, :cond_9a

    const/4 v7, 0x2

    if-ne v4, v7, :cond_98

    invoke-static {v0}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v4

    iget-object v5, v4, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x54003f

    invoke-interface {v5, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_98
    :goto_39
    iget-object v4, v0, LX/eQG;->A0Z:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v21, :cond_bd

    iget-object v4, v0, LX/eQG;->A0d:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_99

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v4

    if-eqz v4, :cond_99

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_99

    iget-object v4, v0, LX/eQG;->A0d:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/82w;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    :cond_99
    iget-object v4, v0, LX/eQG;->A0d:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6, v1}, LX/82w;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_9d

    iget-object v4, v0, LX/eQG;->A0d:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-static {v7}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v5

    const v4, 0xc378

    invoke-static {v6, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7KL;

    invoke-virtual {v4, v5}, LX/7KL;->A01(LX/J82;)V

    goto :goto_3a

    :cond_9a
    invoke-static {v0}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v4

    iget-object v7, v4, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x54003e

    const/4 v4, 0x2

    invoke-interface {v7, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_39

    :cond_9b
    const/4 v5, 0x0

    goto/16 :goto_38

    :cond_9c
    const-string v7, "Other"

    goto/16 :goto_37

    :cond_9d
    const v4, 0x3005b

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dxc;

    invoke-static {v6}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v4

    invoke-virtual {v4}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9f

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v4}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v8

    iget-object v10, v5, LX/dxc;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    const v7, 0x1caf1c03

    invoke-virtual {v4, v6, v7, v8}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A02(Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v5, :cond_9e

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    invoke-virtual {v4, v5, v7, v8}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;II)V

    :cond_9e
    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    invoke-static {v4}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A00(Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v4, v18

    invoke-static {v10, v4}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v7, v8, v4, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9f
    iget-object v12, v0, LX/eQG;->A1U:LX/e9G;

    invoke-virtual {v0}, LX/eQG;->A0l()LX/914;

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v10, :cond_a3

    iget-object v4, v12, LX/e9G;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a3

    invoke-static {v12}, LX/e9G;->A02(LX/e9G;)Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-result-object v15

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A03:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A04:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A05:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00:LX/915;

    move-object/from16 v17, v4

    iget-object v14, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A06:Ljava/lang/String;

    iget-object v13, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A02:Ljava/lang/Integer;

    iget-object v8, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A08:Ljava/lang/String;

    iget-object v7, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A09:Ljava/lang/String;

    iget-object v5, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0A:Ljava/lang/String;

    iget-object v4, v15, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A0C:Ljava/util/Set;

    invoke-static {v4}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v34

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/e9G;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v23

    const-string/jumbo v33, "story"

    new-instance v4, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    move-object/from16 v24, v13

    move-object/from16 v27, v18

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    invoke-direct/range {v21 .. v34}, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;-><init>(LX/915;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v4, v12, LX/e9G;->A03:Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    iget-object v7, v4, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A00:LX/915;

    if-eqz v7, :cond_a2

    invoke-static {v7}, LX/915;->A09(LX/915;)Z

    move-result v5

    if-nez v5, :cond_a0

    sget-object v5, LX/915;->A0H:LX/915;

    if-ne v7, v5, :cond_a2

    :cond_a0
    invoke-static {v12}, LX/e9G;->A02(LX/e9G;)Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-result-object v5

    iget-object v4, v12, LX/e9G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    const/16 v4, 0x5e

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-static {v7, v12, v5}, LX/e9G;->A05(LX/0bl;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V

    invoke-static {v7, v5}, LX/cHq;->A1B(LX/0bl;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_edit_composer"

    invoke-interface {v7, v4, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "edited_story_id"

    move-object/from16 v4, v16

    invoke-interface {v7, v5, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_homebase"

    invoke-interface {v7, v4, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "is_visual_composer"

    invoke-interface {v7, v4, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12, v4}, LX/e9G;->A08(LX/e9G;Ljava/lang/Integer;)V

    :cond_a1
    invoke-static {v12}, LX/e9G;->A02(LX/e9G;)Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    move-result-object v4

    :cond_a2
    invoke-static {v1, v12, v4, v9}, LX/e9G;->A07(Lcom/facebook/messaging/model/messages/Message;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;Z)V

    :cond_a3
    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0C:LX/UVW;

    if-eqz v4, :cond_a6

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v4}, LX/915;->A02(LX/915;)Z

    move-result v4

    if-eqz v4, :cond_a6

    iget-object v4, v0, LX/eQG;->A0h:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1vX;

    invoke-virtual {v4, v6}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_a6

    iget-object v7, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0C:LX/UVW;

    const/4 v4, 0x0

    if-eqz v7, :cond_a4

    iget-object v8, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_a4

    if-eqz v10, :cond_a4

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a4

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v5, LX/eXm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/eXm;->A02:Ljava/lang/String;

    iput-object v10, v5, LX/eXm;->A01:Ljava/lang/String;

    sget-object v4, LX/gVz;->A04:LX/gVz;

    iput-object v4, v5, LX/eXm;->A00:LX/gVz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/UVW;->A01(LX/Vcg;)LX/ihi;

    move-result-object v4

    :cond_a4
    :goto_3b
    iget-object v5, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07:LX/fKJ;

    if-eqz v5, :cond_a5

    invoke-interface {v5}, LX/fKJ;->Fe5()V

    :cond_a5
    if-eqz v20, :cond_ba

    goto :goto_3c

    :cond_a6
    const/4 v4, 0x0

    goto :goto_3b

    :goto_3c
    :try_start_18
    iget-object v5, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    move-object/from16 v38, v5

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1z()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    if-eqz v5, :cond_a8

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_3d
    invoke-static {v11}, LX/e5Y;->A03(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v15

    move-object/from16 v5, v38

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, v20

    iget-object v5, v5, LX/RIH;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ROm;

    if-eqz v7, :cond_a7

    const/16 v5, 0x47fd

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2w1;

    invoke-virtual {v5, v7}, LX/2w1;->A02(Ljava/lang/String;)V

    :cond_a7
    iget-object v5, v11, LX/ROm;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v7, 0x10101510002199aL

    invoke-static {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_3e

    :cond_a8
    const/4 v7, 0x0

    goto :goto_3d

    :goto_3e
    if-eqz v5, :cond_a9

    const v5, 0x241ca

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vbk;

    invoke-static {v1, v9}, LX/RLk;->A01(Lcom/facebook/messaging/model/messages/Message;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v8

    check-cast v5, LX/OkF;

    invoke-static {v5}, LX/OkF;->A00(LX/OkF;)LX/OXq;

    move-result-object v7

    move-object/from16 v5, v16

    invoke-virtual {v7, v8, v5}, LX/OXq;->A04(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;)V

    :cond_a9
    const v5, 0x2c138

    invoke-static {v6, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UWE;

    invoke-virtual {v7, v1}, LX/UWE;->A02(Lcom/facebook/messaging/model/messages/Message;)V

    if-eqz v10, :cond_b2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_aa

    invoke-static {v8}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    :goto_3f
    iget-object v8, v7, LX/UWE;->A05:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2XN;

    iget-object v12, v7, LX/UWE;->A03:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v32

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v34

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v36

    goto :goto_40

    :cond_aa
    const/4 v5, 0x0

    goto :goto_3f

    :goto_40
    const/16 v20, 0x0

    if-eqz v5, :cond_ac

    iget-object v12, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v13, LX/6qh;->A0F:LX/6qh;

    if-ne v12, v13, :cond_ab

    const/4 v12, 0x1

    goto :goto_41

    :cond_ab
    sget-object v13, LX/6qh;->A0H:LX/6qh;

    if-ne v12, v13, :cond_ac

    const/4 v12, 0x2

    :goto_41
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_ac
    const/16 v28, 0x0

    if-eqz v5, :cond_ad

    goto :goto_42

    :cond_ad
    const/16 v21, 0x0

    if-eqz v5, :cond_ae

    goto :goto_44

    :cond_ae
    const/16 v22, 0x0

    if-eqz v5, :cond_af

    goto :goto_45

    :cond_af
    const/16 v29, 0x0

    goto :goto_46

    :goto_42
    iget-object v14, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v14, :cond_b0

    iget-object v13, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v12, LX/6qh;->A0H:LX/6qh;

    if-ne v13, v12, :cond_b1

    invoke-static {v5}, LX/UWE;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v28

    :cond_b0
    :goto_43
    iget v12, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-lez v12, :cond_ad

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_44
    iget v12, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-lez v12, :cond_ae

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_45
    iget-object v13, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v12, LX/6qh;->A0H:LX/6qh;

    if-ne v13, v12, :cond_af

    iget-object v12, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_46
    invoke-static {v5}, LX/UWE;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v5}, LX/UWE;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v8, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v12}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v13, LX/Uub;

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    move-object/from16 v27, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v37}, LX/Uub;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-static {v5, v12, v13, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_47

    :cond_b1
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    goto :goto_43

    :cond_b2
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catch_d
    :try_start_1a
    move-exception v10

    const-class v8, LX/UWE;

    const-string v5, "Failure for story optimistic create. "

    invoke-static {v8, v5, v10}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_47
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    :goto_48
    new-instance v8, LX/9aq;

    invoke-direct {v8, v1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b3

    invoke-static {v5, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    iget-object v1, v1, LX/9uo;->analyticsName:Ljava/lang/String;

    iput-object v1, v8, LX/9aq;->A22:Ljava/lang/String;

    :cond_b3
    new-instance v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v5, v8}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static/range {v22 .. v22}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v8

    goto :goto_49

    :sswitch_4
    const-string v22, "ChatheadMontageCamera"

    goto :goto_48

    :sswitch_5
    const-string v22, "InboxMontageCamera"

    goto :goto_48

    :sswitch_6
    const-string v22, "InboxCamera"

    goto :goto_48

    :sswitch_7
    const-string v22, "ContactsTabMontageCamera"

    goto :goto_48

    :sswitch_8
    const-string v22, "HighlightsTabMontageCamera"

    goto :goto_48

    :sswitch_9
    const-string v22, "ComposerCamera"

    goto :goto_48

    :sswitch_a
    const-string v22, "ThreadMediaViewerEditor"

    goto :goto_48

    :sswitch_b
    const-string v22, "MontageViewerEndCard"

    goto :goto_48

    :sswitch_c
    const-string v22, "ThreadCameraUpsell"

    goto :goto_48
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :goto_49
    :try_start_1b
    sget-object v18, LX/97C;->A0l:LX/97C;

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v22}, LX/ROm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/messages/Message;LX/ROm;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    const-string/jumbo v7, "sent_to_montage"

    const-string/jumbo v1, "true"

    invoke-virtual {v15, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/ROm;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/66x;

    invoke-virtual {v1, v6, v5, v8, v15}, LX/66x;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/util/Map;)V

    if-eqz v4, :cond_b4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    invoke-interface {v4}, LX/ihi;->A5J()V

    :cond_b4
    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1}, LX/915;->A02(LX/915;)Z

    move-result v1

    if-eqz v1, :cond_b9

    iget-object v1, v0, LX/eQG;->A0h:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vX;

    invoke-virtual {v1, v6}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_b9

    if-eqz v4, :cond_b7

    const/16 v1, 0x29

    new-instance v6, LX/Shj;

    invoke-direct {v6, v0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/Usr;

    iget-boolean v1, v4, LX/Usr;->A08:Z

    if-eqz v1, :cond_b7

    iget-boolean v1, v4, LX/Usr;->A09:Z

    if-nez v1, :cond_b7

    iget-object v1, v4, LX/Usr;->A03:LX/Vcg;

    invoke-interface {v1}, LX/Vcg;->DOP()LX/gVz;

    move-result-object v5

    sget-object v1, LX/gVz;->A04:LX/gVz;

    if-ne v5, v1, :cond_b7

    iget-object v5, v4, LX/Usr;->A04:Ljava/lang/Boolean;

    invoke-static {v5, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_b7

    invoke-static {v5, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_b5

    if-nez v5, :cond_b8

    iput-object v6, v4, LX/Usr;->A05:Lkotlin/jvm/functions/Function0;

    :cond_b5
    :goto_4a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_b6

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_b6
    invoke-static {v0}, LX/eQG;->A0G(LX/eQG;)V

    goto/16 :goto_4d

    :cond_b7
    invoke-static {v0}, LX/eQG;->A0S(LX/eQG;)V

    goto :goto_4a

    :cond_b8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_b9
    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1}, LX/915;->A09(LX/915;)Z

    move-result v1

    if-eqz v1, :cond_bf

    iget-object v1, v0, LX/eQG;->A0h:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vX;

    invoke-virtual {v1, v6}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-static {v0}, LX/eQG;->A0S(LX/eQG;)V

    return-void

    :cond_ba
    :try_start_1d
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4b

    :catch_e
    move-exception v1

    move-object/from16 v0, v16

    invoke-virtual {v7, v5, v0, v9}, LX/UWE;->A03(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)V

    :goto_4b
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_3
    move-exception v1

    if-eqz v4, :cond_bc

    check-cast v4, LX/Usr;

    iget-object v0, v4, LX/Usr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_bb
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_bc
    throw v1

    :cond_bd
    const/16 v4, 0x17

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/eQG;->A1j:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c1

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_be

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v4, :cond_be

    invoke-interface {v4, v11, v1, v5}, LX/fQM;->FbL(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_be
    :goto_4c
    iget-object v5, v0, LX/eQG;->A1R:LX/dds;

    const/4 v4, 0x2

    iput v4, v5, LX/dds;->A00:I

    sget-object v5, LX/90x;->A02:LX/90x;

    move-object/from16 v4, v17

    if-ne v4, v5, :cond_bf

    iget-object v3, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v3}, LX/915;->A06(LX/915;)Z

    move-result v3

    if-nez v3, :cond_bf

    iget-object v3, v0, LX/eQG;->A0f:LX/13Y;

    invoke-static {v3}, LX/cHp;->A0i(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/2w0;->A02:LX/1Aa;

    invoke-interface {v4, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    if-eqz v3, :cond_bf

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_bf

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_bf

    invoke-static {v3, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/eQG;->A0N:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/771;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/1d1;

    invoke-direct {v4, v3}, LX/1d1;-><init>(Ljava/lang/Object;)V

    sget-object v8, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v0, LX/eQG;->A02:Landroid/content/Context;

    iget-object v3, v0, LX/eQG;->A1X:LX/Yig;

    sget-object v1, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v9, v3

    move-object v10, v4

    move-object/from16 v11, v16

    move v12, v2

    invoke-virtual/range {v5 .. v12}, LX/771;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)LX/2If;

    :cond_bf
    :goto_4d
    invoke-static {v0}, LX/eQG;->A0H(LX/eQG;)V

    move-object/from16 v0, v40

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->EUm()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-virtual/range {v40 .. v40}, LX/eWt;->A04()V

    :cond_c0
    move-object/from16 v0, v39

    iget-object v4, v0, LX/e9n;->A0T:LX/e2Q;

    if-eqz v4, :cond_d2

    iget-object v3, v0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/e2Q;->A0G:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/ewd;

    invoke-direct {v0, v3, v4}, LX/ewd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e2Q;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_be

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v4, v5, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    if-eqz v4, :cond_c6

    const-string/jumbo v4, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.MontageComposerActivity"

    invoke-static {v5, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const/16 v4, 0x4d0

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v9

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_4e
    if-gt v7, v8, :cond_c5

    move v4, v8

    if-nez v5, :cond_c2

    move v4, v7

    :cond_c2
    invoke-static {v6, v4}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v4

    if-nez v5, :cond_c4

    if-nez v4, :cond_c3

    const/4 v5, 0x1

    goto :goto_4e

    :cond_c3
    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    :cond_c4
    if-eqz v4, :cond_c5

    add-int/lit8 v8, v8, -0x1

    goto :goto_4e

    :cond_c5
    invoke-static {v8, v7, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c6

    const/16 v4, 0x179

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    iget-object v5, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v5, :cond_c7

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0D:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v4, :cond_ce

    invoke-interface {v5, v11, v1, v4}, LX/fQM;->FNo(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    :cond_c7
    sget-object v4, LX/915;->A18:LX/915;

    iget-object v5, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    if-eq v4, v5, :cond_c8

    sget-object v4, LX/915;->A0A:LX/915;

    if-ne v4, v5, :cond_be

    :cond_c8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    move-object v6, v7

    const/4 v5, 0x0

    :cond_c9
    instance-of v4, v7, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_cb

    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v5, :cond_ca

    instance-of v4, v6, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_ca

    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    :cond_ca
    xor-int/lit8 v5, v5, 0x1

    if-ne v7, v6, :cond_c9

    :cond_cb
    if-eqz v7, :cond_be

    iget-object v4, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_cd

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v4, 0x101053300ee47f8L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const v4, 0x7f14010c

    if-eqz v5, :cond_cc

    const v4, 0x7f14010b

    :cond_cc
    invoke-static {v7, v4}, LX/MnF;->A0w(Landroid/content/Context;I)V

    goto/16 :goto_4c

    :cond_cd
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_ce
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_cf
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x134f9 -> :sswitch_3
        0x3ba7be9 -> :sswitch_2
        0x3f08826 -> :sswitch_1
        0x7a60b68c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0xc -> :sswitch_9
        0xd -> :sswitch_c
        0x1d -> :sswitch_a
        0x21 -> :sswitch_b
        0x27 -> :sswitch_7
        0x28 -> :sswitch_8
    .end sparse-switch
.end method
