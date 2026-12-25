.class public final LX/Sla;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/Sla;->$t:I

    iput-object p2, p0, LX/Sla;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Sla;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/Sla;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Sla;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTT;

    iget-object v2, v0, LX/NTT;->A00:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNY;

    iget-object v1, v0, LX/NNY;->A02:LX/Nro;

    iget-boolean v0, p0, LX/Sla;->A02:Z

    invoke-static {v2, v1, v0}, LX/OYm;->A02(Ljava/lang/CharSequence;LX/Nro;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v2, 0x0

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eq v2, v0, :cond_3

    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/2Zw;->A01()V

    goto/16 :goto_1

    :pswitch_1
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    sget-object v1, LX/78m;->A0f:LX/78m;

    const-string v0, "cross_app_saves_preview"

    new-instance v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v2, v1, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ta9;

    iget-object v0, v0, LX/Ta9;->A04:LX/EVF;

    iget-object v0, v0, LX/EVF;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_3

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    goto :goto_1

    :pswitch_2
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v3, LX/ULo;

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/ULo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/ULo;->A03:Z

    iget-object v1, v3, LX/ULo;->A00:LX/PVA;

    if-eqz v0, :cond_2

    const-string v0, "single_archive_image_failed_to_load: summary"

    invoke-interface {v1, v0}, LX/PVA;->AvQ(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v2}, LX/ULo;->A00(LX/ULo;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/ULo;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LX/PVA;->ElY()V

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Sla;->A01:Ljava/lang/Object;

    sget-object v0, LX/NnM;->A03:LX/NnM;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    sget-object v0, LX/NnM;->A04:LX/NnM;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v2, LX/PVA;

    const-string v1, "fos_media_blocked"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/PVA;->ElY()V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    :try_start_0
    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, Landroid/text/SpannedString;

    goto :goto_2

    :catch_0
    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    :goto_2
    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v0, v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A02:LX/Moj;

    iget-object v1, v0, LX/Moj;->A0k:LX/Nro;

    iget-boolean v0, p0, LX/Sla;->A02:Z

    invoke-static {v2, v1, v0}, LX/OYm;->A02(Ljava/lang/CharSequence;LX/Nro;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v3, LX/RUI;

    iget-object v1, p0, LX/Sla;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/DcM;

    invoke-direct {v2, v1, v3, v0}, LX/DcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/RUI;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v3}, LX/RUI;->A01(LX/RUI;)V

    sget-object v0, LX/1ES;->A0B:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_7
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v3, LX/DQY;

    iget-object v1, p0, LX/Sla;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/DcM;

    invoke-direct {v2, v1, v3, v0}, LX/DcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/DQY;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/DQY;->A01:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    const/4 v1, 0x1

    :goto_3
    new-instance v0, LX/Sg8;

    invoke-direct {v0, v3, v2, v1}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/Sla;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v4, LX/79H;

    if-eqz v4, :cond_12

    iget-object v1, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v0, v1, LX/TbC;->A0k:Z

    if-eqz v0, :cond_4

    iget-boolean v3, p0, LX/Sla;->A02:Z

    :goto_4
    sget-object v2, LX/6eS;->A09:LX/6eS;

    const-string v0, "unknown"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v2, v0, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/79Y;

    invoke-direct {v0, v1, v3}, LX/79Y;-><init>(LX/7ZH;Z)V

    invoke-virtual {v4, v0}, LX/79H;->Fvh(LX/7ZI;)V

    goto/16 :goto_10

    :cond_4
    const/4 v3, 0x1

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, LX/SvM;

    iget-object v1, v0, LX/SvM;->A0B:LX/j4H;

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, LX/SvM;

    iget-object v1, v0, LX/SvM;->A0A:LX/j4H;

    :goto_5
    if-eqz v1, :cond_12

    iget-boolean v0, p0, LX/Sla;->A02:Z

    invoke-static {v2, v1, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_10

    :pswitch_c
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v4, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_6
    const-string v0, ":"

    invoke-static {v3, v0, v0, v1, v2}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_d
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXN;

    iget-object v0, v0, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700e222baL

    goto :goto_7

    :pswitch_e
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXN;

    iget-object v0, v0, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227010b22c7L

    :goto_7
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_8

    :pswitch_f
    iget-object v2, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v1, LX/X0N;

    iget-boolean v0, p0, LX/Sla;->A02:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/OaO;->A06(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V

    goto/16 :goto_10

    :pswitch_10
    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v6}, LX/Xe2;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/Sla;->A02:Z

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xe2;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Xe2;->A00(LX/Xe2;)V

    const v4, 0x1c03a

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x1010227013a22d9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/Xe2;->A00(LX/Xe2;)V

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5, v6}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v6}, LX/Xe2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v5, v6}, LX/Xe2;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_11
    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/Sla;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-nez v0, :cond_c

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uaj;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Uaj;->A0A(Z)V

    :cond_c
    iget-boolean v0, p0, LX/Sla;->A02:Z

    invoke-static {v2, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    const/16 v0, 0x1b8

    goto/16 :goto_a

    :pswitch_13
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kop;

    iget-boolean v0, v1, LX/Kop;->A0O:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1G(LX/2qU;)V

    invoke-static {v0}, LX/Sfy;->A0q(LX/2qU;)Ljava/util/Timer;

    move-result-object v3

    new-instance v2, LX/VH2;

    invoke-direct {v2, v1}, LX/VH2;-><init>(LX/Kop;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_d
    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v4, LX/Shr;

    invoke-direct {v4, v1, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_14
    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v0}, LX/AFm;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Sla;->A00:Ljava/lang/Object;

    iget-boolean v2, p0, LX/Sla;->A02:Z

    const/16 v1, 0x8

    new-instance v0, LX/SkF;

    invoke-direct {v0, v3, v4, v1, v2}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, LX/TS7;

    iget v2, v0, LX/TS7;->A00:I

    iget-boolean v1, p0, LX/Sla;->A02:Z

    new-instance v0, LX/W79;

    invoke-direct {v0, v3, v2, v1}, LX/W79;-><init>(Landroid/graphics/drawable/Drawable;IZ)V

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/Sla;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v4, LX/PNd;

    invoke-direct {v4, v5, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Sla;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/Sla;->A02:Z

    const/16 v1, 0xc

    new-instance v0, LX/VWg;

    invoke-direct {v0, v1, v5, v3, v2}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/Su0;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v1, LX/Su0;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Su0;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    iget-object v0, v1, LX/Tab;->A08:LX/1We;

    iget-object v3, p0, LX/Sla;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    return-object v3

    :cond_e
    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-boolean v1, p0, LX/Sla;->A02:Z

    new-instance v0, LX/W79;

    invoke-direct {v0, v3, v2, v1}, LX/W79;-><init>(Landroid/graphics/drawable/Drawable;IZ)V

    return-object v0

    :pswitch_18
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v3, LX/OIS;

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/OIS;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v3, LX/OIS;->A01:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    monitor-exit v3

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPp;

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    iget-object v2, v0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v5, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0V:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v7, LX/Vpn;->A0K:LX/Vpn;

    sget-object v6, LX/9zu;->A03:LX/9zu;

    iget-boolean v8, p0, LX/Sla;->A02:Z

    invoke-virtual/range {v1 .. v8}, LX/cPp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9zu;LX/Vpn;Z)V

    goto/16 :goto_10

    :pswitch_1a
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_10

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPH;

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/cPH;->A0b(I)V

    :cond_10
    const/16 v0, 0x4fb

    :goto_a
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    goto/16 :goto_f

    :pswitch_1b
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-nez v0, :cond_12

    goto/16 :goto_d

    :pswitch_1c
    iget-object v4, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    sget-object v3, LX/EIM;->A16:LX/EIM;

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    iget-object v2, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-boolean v1, p0, LX/Sla;->A02:Z

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    invoke-direct {v0, v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1d
    iget-object v4, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    iget-object v3, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-boolean v0, p0, LX/Sla;->A02:Z

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_10

    :pswitch_1e
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-nez v0, :cond_12

    iget-object v4, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v2, LX/EIM;->A4z:LX/EIM;

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v4, v0}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    const/16 v1, 0x29

    new-instance v0, LX/GQh;

    invoke-direct {v0, v2, v3, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_1f
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-nez v0, :cond_12

    iget-object v3, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A03:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0T:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A1T:LX/EIM;

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto/16 :goto_e

    :pswitch_20
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v0, LX/EOx;

    iget-object v0, v0, LX/EOx;->A01:LX/V3F;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/V3F;->A03()V

    goto/16 :goto_10

    :pswitch_21
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-nez v0, :cond_11

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x1a

    goto :goto_b

    :pswitch_22
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x6

    :goto_b
    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto :goto_e

    :pswitch_23
    iget-object v3, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v3, LX/FVR;

    sget-object v2, LX/EIM;->A18:LX/EIM;

    iget-boolean v1, p0, LX/Sla;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/FVR;->A02(LX/EIM;LX/FVR;Ljava/util/Map;Z)V

    goto :goto_e

    :pswitch_24
    iget-object v5, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v5, LX/FVR;

    iget-boolean v4, p0, LX/Sla;->A02:Z

    iget-object v6, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, LX/EIM;->A48:LX/EIM;

    sget-object v0, LX/EIL;->A0e:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v5, v0, v4}, LX/FVR;->A02(LX/EIM;LX/FVR;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_c

    :pswitch_25
    iget-object v3, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v3, LX/FVR;

    iget-boolean v2, p0, LX/Sla;->A02:Z

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/FVR;->A02(LX/EIM;LX/FVR;Ljava/util/Map;Z)V

    goto :goto_e

    :pswitch_26
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-nez v0, :cond_12

    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A18:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v6, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    :goto_c
    invoke-static {v6, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_10

    :pswitch_27
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-nez v0, :cond_11

    :goto_d
    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, LX/FLy;

    invoke-virtual {v0}, LX/FLy;->A02()V

    :cond_11
    :goto_e
    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_28
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v0, LX/faF;

    invoke-static {v0}, LX/NXT;->A08(LX/faF;)V

    iget-object v0, p0, LX/Sla;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_29
    iget-boolean v3, p0, LX/Sla;->A02:Z

    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sla;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v4, LX/Sla;

    invoke-direct {v4, v0, v2, v1, v3}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_f

    :pswitch_2a
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, p0, LX/Sla;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v4, LX/VQc;

    invoke-direct {v4, v1, v0}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-boolean v0, p0, LX/Sla;->A02:Z

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x65

    invoke-static {v2, v0, v1}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    :cond_12
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/Sla;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXp;

    iget-object v1, v3, LX/NXp;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    invoke-virtual {v2}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v0, v1, :cond_13

    const/4 v0, 0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/OBj;->A00(Ljava/lang/CharSequence;IZ)LX/O59;

    move-result-object v0

    iget-object v2, v0, LX/O59;->A00:Ljava/lang/CharSequence;

    :goto_11
    iget-object v0, v3, LX/NXp;->A02:LX/Moj;

    iget-object v1, v0, LX/Moj;->A0k:LX/Nro;

    iget-boolean v0, p0, LX/Sla;->A02:Z

    invoke-static {v2, v1, v0}, LX/OYm;->A02(Ljava/lang/CharSequence;LX/Nro;Z)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_13
    iget-object v2, p0, LX/Sla;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_5
    .end packed-switch
.end method
