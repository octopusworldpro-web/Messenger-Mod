.class public final LX/VSH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSH;->$t:I

    iput-object p2, p0, LX/VSH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VSH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VSH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/VSH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000900c9003cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/VSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v5

    iget-object v10, v3, LX/VSH;->A02:Ljava/lang/Object;

    check-cast v10, LX/UFj;

    iget-wide v0, v10, LX/UFj;->A00:J

    sub-long v11, v5, v0

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102000900c8000cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    invoke-static {v7, v8, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-ltz v0, :cond_1

    iput-wide v5, v10, LX/UFj;->A00:J

    :cond_0
    iget-object v1, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v1, LX/3E7;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v9

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/9yx;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/VSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/VSH;->A02:Ljava/lang/Object;

    check-cast v0, LX/TUK;

    iget-object v0, v0, LX/TUK;->A03:LX/1X4;

    invoke-static {v1, v0, v2}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/jvP;

    iget-object v6, v3, LX/VSH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/VSH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast v2, LX/Sg2;

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/Sg2;->A0C(LX/Sg2;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v5, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-wide v0, v4, LX/jvP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v4, LX/jvP;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "fetchLatestSequenceId: sequenceId="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " databaseId="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0x269

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Aa;

    invoke-direct {v1, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/jvP;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_3
    iget-object v3, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    if-eqz v4, :cond_4

    iget-wide v0, v4, LX/jvP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/kmE;

    invoke-direct {v0, v1}, LX/kmE;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x1

    const-string v1, "mps_no_sync_info"

    new-instance v0, LX/kmD;

    invoke-direct {v0, v2, v1}, LX/kmD;-><init>(ZLjava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :pswitch_3
    iget-object v2, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/2LA;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/2LA;->A00:LX/1Wa;

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v5

    iget-object v1, v3, LX/VSH;->A02:Ljava/lang/Object;

    check-cast v1, LX/TYZ;

    sget-object v0, LX/TYZ;->A0D:LX/Qed;

    iget-object v0, v1, LX/TYZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/VSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v5, v0}, LX/3G4;->A1W(LX/3E7;)V

    sget-object v0, LX/TYZ;->A0D:LX/Qed;

    invoke-virtual {v5, v0}, LX/9zn;->A2C(LX/Pt0;)V

    iget-object v0, v1, LX/TYZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A0z(I)V

    sget-object v0, LX/TYZ;->A0C:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v5, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LX/9zn;->A2G(Z)V

    invoke-virtual {v5, v2}, LX/9zn;->A2F(Z)V

    sget-object v0, LX/78n;->A07:LX/78n;

    invoke-virtual {v5, v0}, LX/9zn;->A2A(LX/78n;)V

    sget-object v0, LX/6eS;->A09:LX/6eS;

    iget-object v1, v5, LX/9zn;->A01:LX/9zm;

    iput-object v0, v1, LX/9zm;->A0B:LX/6eS;

    iget-object v0, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v5, v0}, LX/9zn;->A2D(LX/9zl;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/9zn;->A28(F)V

    iput-boolean v6, v1, LX/9zm;->A0a:Z

    sget-object v0, LX/TYZ;->A09:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v5, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v2}, LX/3G4;->A1z(Z)V

    invoke-virtual {v5}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v5}, LX/9zn;->A27()LX/9zm;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v4, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v4, v1, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000900c9003cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/VSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v5

    iget-object v9, v3, LX/VSH;->A02:Ljava/lang/Object;

    check-cast v9, LX/UFj;

    iget-wide v0, v9, LX/UFj;->A00:J

    sub-long v10, v5, v0

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102000900c8000cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    invoke-static {v7, v8, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-ltz v0, :cond_1

    iput-wide v5, v9, LX/UFj;->A00:J

    :cond_6
    iget-object v0, v3, LX/VSH;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v4, v3, LX/VSH;->A02:Ljava/lang/Object;

    check-cast v4, LX/TYw;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v2

    iget-object v1, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v3, LX/VSH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-static {v4, v1, v0, v2}, LX/TYw;->A06(LX/TYw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/7ZI;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, LX/1WX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v3, LX/VSH;->A01:Ljava/lang/Object;

    check-cast v6, LX/13X;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9WW;

    iget-object v5, v3, LX/VSH;->A02:Ljava/lang/Object;

    check-cast v5, LX/TYw;

    iget-object v1, v5, LX/TYw;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/TYw;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v7, v1, v2, v0}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A04()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    if-nez v0, :cond_7

    iget v0, v4, LX/1WX;->A00:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v1

    :goto_3
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-static {v5, v2, v0, v1}, LX/TYw;->A06(LX/TYw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/7ZI;)V

    goto/16 :goto_0

    :cond_7
    iget v0, v4, LX/1WX;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v1

    goto :goto_3

    :pswitch_8
    iget-object v2, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v3, LX/VSH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const/16 v0, 0x73

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v3, LX/VSH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v4}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v2, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v3, LX/VSH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const/16 v0, 0x72

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v16

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v3, LX/VSH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v18

    iget-object v1, v3, LX/VSH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-static {v0, v1}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v0, LX/NnK;->A02:LX/NnK;

    invoke-static {v0, v1}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v0, LX/NnK;->A04:LX/NnK;

    invoke-static {v0, v1}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v3, v3, LX/VSH;->A02:Ljava/lang/Object;

    check-cast v3, LX/PBW;

    if-eqz v3, :cond_8

    iget-wide v0, v3, LX/PBW;->A00:J

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    iget-boolean v0, v3, LX/PBW;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, v3, LX/PBW;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_4
    const/4 v5, 0x0

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, -0x1

    new-instance v3, LX/OW1;

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v19, v2

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-direct/range {v3 .. v21}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    return-object v3

    :cond_8
    const/4 v2, -0x1

    const/4 v10, 0x0

    move-object v9, v10

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
