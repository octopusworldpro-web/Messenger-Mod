.class public final LX/SiH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/NXd;LX/U03;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;IZZ)V
    .locals 1

    iput p6, p0, LX/SiH;->$t:I

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/SiH;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/SiH;->A06:Z

    iput-object p5, p0, LX/SiH;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/SiH;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/SiH;->A05:Z

    iput-object p4, p0, LX/SiH;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SiH;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p7, p0, LX/SiH;->A06:Z

    iput-object p5, p0, LX/SiH;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/SiH;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/SiH;->A05:Z

    iput-object p4, p0, LX/SiH;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SiH;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/SiH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/SiH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/SiH;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SiH;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/SiH;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/SiH;->A06:Z

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/SiH;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/SiH;->A04:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-boolean p8, p0, LX/SiH;->A05:Z

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SiH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/SiH;->A06:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4f8

    :goto_0
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/SiH;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/SiH;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/SiH;->A00:Ljava/lang/Object;

    check-cast v3, LX/cPH;

    iget-object v0, p0, LX/SiH;->A03:Ljava/lang/Object;

    check-cast v0, LX/cOR;

    iget-object v2, v0, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SiH;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/SiH;->A01:Ljava/lang/Object;

    check-cast v0, LX/cPF;

    invoke-virtual {v3, v2, v0, v4, v1}, LX/cPH;->A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/cPF;Ljava/lang/Object;I)V

    :cond_1
    const/16 v0, 0x4f9

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/SiH;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/SiH;->A02:Ljava/lang/Object;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/SiH;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/SiH;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    if-nez v1, :cond_6

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_5

    sget-object v3, LX/dCO;->A0A:LX/dCO;

    :goto_4
    iget-object v2, p0, LX/SiH;->A01:Ljava/lang/Object;

    check-cast v2, LX/cPH;

    iget-object v0, p0, LX/SiH;->A03:Ljava/lang/Object;

    check-cast v0, LX/cOR;

    iget-object v0, v0, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2, v0, v3, v6, v1}, LX/cPH;->A0f(Lcom/facebook/auth/usersession/FbUserSession;LX/dCO;Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v4, v6, v1}, LX/cPH;->A0T(LX/cPH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_3
    iget-object v3, p0, LX/SiH;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/SiH;->A06:Z

    iget-boolean v1, p0, LX/SiH;->A05:Z

    iget-object v0, p0, LX/SiH;->A02:Ljava/lang/Object;

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    :goto_5
    invoke-virtual {v5, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    sget-object v3, LX/dCO;->A08:LX/dCO;

    goto :goto_4

    :cond_6
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_1
    iget-boolean v0, p0, LX/SiH;->A06:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/SiH;->A05:Z

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/SiH;->A04:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v3, p0, LX/SiH;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/SiH;->A01:Ljava/lang/Object;

    check-cast v1, LX/Usa;

    iget-object v5, p0, LX/SiH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiH;->A02:Ljava/lang/Object;

    const/16 v7, 0xc

    new-instance v2, LX/VQQ;

    invoke-direct/range {v2 .. v7}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v12, 0xd

    new-instance v7, LX/VQQ;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v1, LX/Usa;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6b

    :goto_6
    invoke-static {v1, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, LX/SiH;->A01:Ljava/lang/Object;

    const/16 v0, 0x6a

    goto :goto_6

    :pswitch_2
    iget-object v2, p0, LX/SiH;->A00:Ljava/lang/Object;

    check-cast v2, LX/U03;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/U03;->A01:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/U03;->A01:Z

    iget-boolean v0, v2, LX/U03;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/U03;->A00:LX/OZF;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget v0, v1, LX/OZF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/OZF;->A00:I

    invoke-static {v1}, LX/OZF;->A03(LX/OZF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_8
    monitor-exit v2

    iget-boolean v7, p0, LX/SiH;->A06:Z

    iget-object v5, p0, LX/SiH;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/SiH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v8, p0, LX/SiH;->A05:Z

    iget-object v4, p0, LX/SiH;->A02:Ljava/lang/Object;

    check-cast v4, LX/9WW;

    iget-object v1, p0, LX/SiH;->A03:Ljava/lang/Object;

    check-cast v1, LX/NXd;

    const/4 v6, 0x1

    new-instance v0, LX/SiH;

    invoke-direct/range {v0 .. v8}, LX/SiH;-><init>(LX/NXd;LX/U03;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :pswitch_3
    iget-boolean v0, p0, LX/SiH;->A06:Z

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/SiH;->A04:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v4, p0, LX/SiH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v4, :cond_d

    iget-boolean v0, p0, LX/SiH;->A05:Z

    if-nez v0, :cond_9

    iget-object v3, p0, LX/SiH;->A02:Ljava/lang/Object;

    check-cast v3, LX/9WW;

    iget-object v2, p0, LX/SiH;->A03:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v0, v2, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v4, v5}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->A1U(LX/6eS;)V

    :cond_9
    iget-object v3, p0, LX/SiH;->A00:Ljava/lang/Object;

    check-cast v3, LX/U03;

    monitor-enter v3

    :try_start_3
    iget-boolean v0, v3, LX/U03;->A02:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/U03;->A02:Z

    iget-boolean v0, v3, LX/U03;->A01:Z

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/U03;->A00:LX/OZF;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget v0, v1, LX/OZF;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v2, :cond_a

    const/4 v0, 0x0

    :cond_a
    iput v0, v1, LX/OZF;->A00:I

    invoke-static {v1}, LX/OZF;->A03(LX/OZF;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_b
    :goto_7
    :try_start_8
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/U03;->A01:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v3

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :pswitch_4
    iget-object v5, p0, LX/SiH;->A01:Ljava/lang/Object;

    check-cast v5, LX/URV;

    iget-object v4, p0, LX/SiH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SiH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/URV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/SiH;->A06:Z

    if-nez v0, :cond_c

    iget-object v3, p0, LX/SiH;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/SiH;->A05:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v5, v4, v3, v1, v0}, LX/URV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    :goto_8
    iget-boolean v0, p0, LX/SiH;->A05:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/4py;->A1S:LX/4py;

    if-eqz v0, :cond_e

    const-string v1, "seller"

    :goto_9
    const-string v0, "marketplace_role"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const-string v1, "buyer"

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v4, v3, v1, v0}, LX/URV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_8

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
