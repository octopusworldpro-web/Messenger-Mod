.class public final LX/VNf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNf;->$t:I

    iput-object p1, p0, LX/VNf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VNf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VNf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VNf;->A01:Ljava/lang/Object;

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/VNf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1040227016a00e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/VNf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tcc;

    iget-object v0, v0, LX/Tcc;->A04:LX/9zl;

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    iget-object v0, p0, LX/VNf;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMe;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/cMe;->Gjs()V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, LX/cMe;->A0O()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/VNf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpo;

    iget-object v2, p0, LX/VNf;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v4, v0, LX/Kpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x202e6

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtI;

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v0, 0x5af

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/SyB;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const/16 v0, 0x22a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatars_core_experience_instant_avatars_entry_point_exit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_data"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "editor"

    const-string v0, "product"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/LtI;->A00(LX/LtI;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_3

    :pswitch_3
    sget-object v5, LX/UW1;->A02:LX/UW1;

    iget-object v3, p0, LX/VNf;->A01:Ljava/lang/Object;

    check-cast v3, LX/cOF;

    sget-object v0, LX/cOF;->A0f:LX/2jn;

    iget-object v4, v3, LX/cOF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/UW1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const/16 v0, 0xa0f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/UW1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "THREAD"

    invoke-static {v2, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    sget-object v0, LX/A7y;->A04:LX/A7y;

    iget-object v1, v0, LX/A7y;->wireValue:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/9xb;->A01:LX/9xb;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x417

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v2, v3, LX/cOF;->A0H:LX/fLg;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/VNf;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nf;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/media/event/OnVideoMessageClicked;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/media/event/OnVideoMessageClicked;->A00:LX/5nf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/VNf;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZV;

    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    iget-object v0, v2, LX/TZV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9zk;

    invoke-direct {v3, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/VNf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v0, v3, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-wide v0, v2, LX/TZV;->A00:D

    iput-wide v0, v3, LX/9zk;->A00:D

    iget-object v0, v2, LX/TZV;->A0F:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/VNf;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-object v0, v2, LX/TZS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9zk;

    invoke-direct {v3, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/VNf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v0, v3, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-wide v0, v2, LX/TZS;->A00:D

    iput-wide v0, v3, LX/9zk;->A00:D

    iget-object v0, v2, LX/TZS;->A0E:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v1

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v3, v1, v0}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/VNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Taj;

    sget-object v0, LX/Taj;->A06:[I

    iget-object v0, v1, LX/Taj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Taj;->A01:LX/L3i;

    const/4 v3, 0x0

    invoke-static {v3, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_avatar_coin_flip_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/Syv;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, LX/2dB;->A0Z:LX/2dB;

    :goto_2
    invoke-static {v0, v5}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    new-instance v3, LX/Syw;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A0K:LX/2lA;

    const-string v2, "type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/Syx;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A17:LX/2dM;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v5, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    :goto_3
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/2dB;->A0Y:LX/2dB;

    goto :goto_2

    :cond_5
    sget-object v0, LX/2dB;->A0T:LX/2dB;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/VNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kn3;

    iget-object v5, v1, LX/Kn3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/VNf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v3, v0

    iget-object v1, v1, LX/Kn3;->A02:LX/L4r;

    sget-object v0, LX/LmU;->A00:LX/LmU;

    invoke-virtual {v0, v2}, LX/LmU;->A00(LX/1Wa;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/UO4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/UO4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v3, v2, LX/UO4;->A00:D

    iput-object v1, v2, LX/UO4;->A02:LX/L4r;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "large_content_viewer_set"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/UO4;->A00(LX/0bl;LX/UO4;)V

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
