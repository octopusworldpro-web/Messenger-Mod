.class public final LX/SkF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/SkF;->$t:I

    iput-boolean p4, p0, LX/SkF;->A02:Z

    iput-object p1, p0, LX/SkF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SkF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/SkF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/SkF;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/NXg;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/SkF;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/SkF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/OAz;->A00()LX/1F5;

    move-result-object v3

    iget-object v2, p0, LX/SkF;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/DmX;

    invoke-direct {v0, v2, v4, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/SkF;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v1, LX/MtU;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2, v0}, LX/MtU;->A0A(LX/MtU;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/SkF;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/FpE;

    iget-object v1, p0, LX/SkF;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/FpE;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/SkF;->A02:Z

    if-eqz v0, :cond_3

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPH;

    iget-object v0, p0, LX/SkF;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/cPH;->A0b(I)V

    :cond_3
    const/16 v0, 0x4f4

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, LX/Slt;->A00:LX/Mpx;

    iget-object v1, p0, LX/SkF;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/SkF;->A02:Z

    iget-object v4, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Mpx;->A00()V

    invoke-static {v2, v1}, LX/Mpx;->A02(LX/Mpx;Ljava/lang/String;)V

    iget-object v0, v2, LX/Mpx;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nzj;

    if-eqz v3, :cond_4

    iget-boolean v1, v3, LX/Nzj;->A0B:Z

    const/16 v0, 0x301

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_5

    const-string v0, "Ignoring duplicate MicDrop terminal result"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v2, LX/Mpx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/Nzj;->A00:J

    if-eqz v6, :cond_6

    :try_start_0
    iget-object v0, v3, LX/Nzj;->A01:LX/OEh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/OEh;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RKq;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LX/Qiv;->A03:LX/Qiv;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/RKq;->A00(LX/Qiv;LX/RKq;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    iget-object v0, v3, LX/Nzj;->A01:LX/OEh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/OEh;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKq;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, LX/Qiv;->A02:LX/Qiv;

    invoke-static {v0, v1, v4}, LX/RKq;->A00(LX/Qiv;LX/RKq;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v1

    :try_start_9
    const-string v0, "MicDrop terminal result callback failed; preserving SDK result"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Nzj;->A0B:Z

    iget-boolean v0, v3, LX/Nzj;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Nzj;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Mpx;->A03(LX/Mpx;Ljava/lang/String;)V

    goto :goto_1

    :catchall_2
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Nzj;->A0B:Z

    iget-boolean v0, v3, LX/Nzj;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/Nzj;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Mpx;->A03(LX/Mpx;Ljava/lang/String;)V

    :cond_8
    throw v1

    :pswitch_4
    iget-object v0, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/SkF;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/SkF;->A02:Z

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fbvp_playback_debug"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "asset_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_mtv_groot_prefetch"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "working_range_entered"

    const-string v0, "component_event"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_e2ee"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/9rT;->A00(Ljava/util/Map;)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_json"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/SkF;->A02:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbK;

    iget-object v1, v0, LX/TbK;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/SkF;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v8, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v8, LX/TaS;

    iget-object v7, v8, LX/TaS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, LX/TaS;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-boolean v6, p0, LX/SkF;->A02:Z

    iget-object v3, p0, LX/SkF;->A01:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v5, LX/VQ7;

    invoke-direct {v5, v3, v8, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v8, LX/TaS;->A05:LX/Uaw;

    const/16 v0, 0x19

    new-instance v1, LX/VQ7;

    invoke-direct {v1, v3, v8, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x7530

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/UWW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/UWW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/UWW;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iput v0, v3, LX/UWW;->A00:I

    iput-object v5, v3, LX/UWW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/UWW;->A05:LX/Uaw;

    iput-object v1, v3, LX/UWW;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/26P;

    invoke-direct {v0}, LX/26P;-><init>()V

    iput-object v0, v3, LX/UWW;->A04:LX/26P;

    invoke-virtual {v4}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/UWW;->A09:Ljava/lang/String;

    if-eqz v6, :cond_c

    sget-object v2, LX/78m;->A0i:LX/78m;

    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0A:Ljava/lang/String;

    const-string v0, "messenger_note_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    :goto_4
    iput-object v0, v3, LX/UWW;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/UWW;->A0A:Ljava/lang/String;

    iget-wide v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A00:J

    long-to-int v0, v1

    iput v0, v3, LX/UWW;->A01:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00322d80L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A09:Ljava/lang/String;

    :goto_5
    iput-object v0, v3, LX/UWW;->A08:Ljava/lang/String;

    sget-object v0, LX/TrS;->A05:LX/TrS;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/UWW;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/UWW;->A0E:LX/Dvv;

    const/4 v1, 0x4

    new-instance v0, LX/Ti3;

    invoke-direct {v0, v3, v1}, LX/Ti3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/UWW;->A07:LX/7Wq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0M:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-virtual {v0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v3

    iget-boolean v2, p0, LX/SkF;->A02:Z

    iget-object v1, p0, LX/SkF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Yvz;->A03(ZLjava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-boolean v0, p0, LX/SkF;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/SkF;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v1, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_d
    return-object v2

    :cond_e
    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Sa6;->ETk(Landroid/net/Uri;)LX/9mJ;

    move-result-object v4

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/SkF;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Q7g;

    invoke-direct {v0, v2, v1}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x15

    new-instance v0, LX/VNA;

    invoke-direct {v0, v4, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-boolean v0, p0, LX/SkF;->A02:Z

    if-eqz v0, :cond_16

    iget-object v4, p0, LX/SkF;->A01:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v6, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v6, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v6, LX/TbT;->A0I:LX/8iD;

    iget-object v2, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    const/4 v3, 0x0

    :try_start_a
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    if-eqz v3, :cond_15

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    move-object v7, v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    :cond_f
    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v5

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v3, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    if-eqz v0, :cond_10

    iput-object v0, v1, LX/9zc;->A07:Ljava/lang/String;

    :cond_10
    new-instance v3, LX/9ze;

    invoke-direct {v3}, LX/9ze;-><init>()V

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iput-object v4, v3, LX/9ze;->A10:Ljava/lang/String;

    iget v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    iput v0, v3, LX/9ze;->A0R:I

    iget v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    iput v0, v3, LX/9ze;->A0Q:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/9ze;->A13:Z

    iget-boolean v0, v6, LX/TbT;->A0j:Z

    iput-boolean v0, v3, LX/9ze;->A2W:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/9ze;->A2b:Z

    iput-boolean v0, v3, LX/9ze;->A29:Z

    iput-boolean v0, v3, LX/9ze;->A1r:Z

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/9ze;->A0P:I

    :cond_11
    iget-object v0, v6, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Sfx;->A0j(Lcom/facebook/auth/usersession/FbUserSession;LX/9ze;)LX/9zk;

    move-result-object v4

    iget-object v0, v6, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    if-lez v1, :cond_14

    iget v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    if-lez v0, :cond_14

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    :goto_6
    iput-wide v2, v4, LX/9zk;->A00:D

    if-eqz v5, :cond_12

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v4, v5, v0}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    if-eqz v7, :cond_13

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4j1;->A03:LX/4j1;

    invoke-virtual {v4, v0, v1}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0

    :cond_14
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_15
    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, LX/SkF;->A02:Z

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v0, v2, LX/NXN;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v2, LX/NXN;->A0C:LX/PVJ;

    iget-object v0, v2, LX/NXN;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v1, v0}, LX/OPk;->A00(LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/SkF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/NXN;->A0B:LX/Ny1;

    iget-object v1, v0, LX/Ny1;->A01:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v7, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v7, LX/CK0;

    iget-boolean v9, p0, LX/SkF;->A02:Z

    iget-object v8, p0, LX/SkF;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v6, " "

    const/4 v5, 0x1

    const/16 v3, 0x21

    if-lez v0, :cond_18

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v7, LX/CK0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v4, v0, v2, v3}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_18
    iget-object v0, v7, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v9, :cond_19

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4, v0, v2, v3}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    iget-object v0, v7, LX/CK0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v4, v0, v2, v3}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-object v4

    :cond_19
    return-object v4

    :pswitch_c
    iget-boolean v0, p0, LX/SkF;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/SkF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/savedstate/SavedStateRegistry;

    iget-object v1, p0, LX/SkF;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/savedstate/SavedStateRegistry;->A01:LX/1iF;

    invoke-virtual {v0, v1}, LX/1iF;->A06(Ljava/lang/String;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
