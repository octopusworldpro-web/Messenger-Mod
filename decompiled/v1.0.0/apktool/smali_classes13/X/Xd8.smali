.class public final LX/Xd8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/Wwp;

.field public A02:LX/Xf9;

.field public A03:LX/Xvt;


# direct methods
.method private final A00()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-boolean v0, v0, LX/WEV;->A0P:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Xd8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8hG;

    iget-object v4, v1, LX/Xd8;->A01:LX/Wwp;

    iget-object v3, v4, LX/Wwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Wwp;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/Wwp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v8, LX/Wmm;->A01:LX/Wmm;

    const/4 v7, 0x0

    sget-object v9, LX/8hr;->A05:LX/8hr;

    new-instance v6, LX/8hs;

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-direct/range {v6 .. v19}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Wwp;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v6}, LX/8hG;->A0E(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    :cond_0
    return-void
.end method

.method private final A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V
    .locals 4

    iget-object v0, p0, LX/Xd8;->A03:LX/Xvt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Xex;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Wl3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v2, :cond_0

    new-instance v1, LX/Xve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xve;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-object v2, v1, LX/Xve;->A01:LX/Xvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v0}, LX/Xvv;->A0C(LX/YhY;LX/Xvv;LX/Xab;Ljava/lang/String;LX/j4H;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Xex;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, p0, LX/Xd8;->A02:LX/Xf9;

    invoke-virtual {v0, p1}, LX/Xf9;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/YaX;LX/Xd8;)V
    .locals 4

    sget-object v0, LX/Xul;->A00:LX/Xul;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Xd8;->A03:LX/Xvt;

    iget-object v2, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_1

    sget-object v1, LX/WlO;->A08:LX/WlO;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v2, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Xuj;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_3

    check-cast p0, LX/Xuj;

    iget-object v3, p0, LX/Xuj;->A00:LX/YaY;

    sget-object v0, LX/Xuw;->A00:LX/Xuw;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/Xd8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8hG;

    iget-object v0, p1, LX/Xd8;->A01:LX/Wwp;

    iget-object v1, v0, LX/Wwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Wwp;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8hG;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    :cond_2
    iget-object v0, p1, LX/Xd8;->A02:LX/Xf9;

    invoke-virtual {v0, v3}, LX/Xf9;->A0G(LX/YaY;)V

    return-void

    :cond_3
    iget-object v3, p1, LX/Xd8;->A03:LX/Xvt;

    iget-object v1, v3, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/XfM;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    iget-object v1, v0, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v1}, LX/WEV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/WEV;->A0N:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/WlO;->A0A:LX/WlO;

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Xet;->A0E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/16 v1, 0x15

    new-instance v0, LX/YYR;

    invoke-direct {v0, p0, p1, v1}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/XcU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/XfV;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v2, p1, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/Xvt;->A00()V

    return-void

    :cond_6
    invoke-virtual {v2}, LX/Xvt;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/Xuk;

    if-eqz v0, :cond_7

    check-cast p0, LX/Xuk;

    iget-object v0, p0, LX/Xuk;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-direct {p1, v0}, LX/Xd8;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    return-void

    :cond_7
    sget-object v0, LX/Xum;->A00:LX/Xum;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Xd8;->A01:LX/Wwp;

    iget-object v1, v0, LX/Wwp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Xfa;->A0K(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Xd8;->A02:LX/Xf9;

    invoke-virtual {v0, v1}, LX/Xf9;->A0H(Z)V

    invoke-direct {p1}, LX/Xd8;->A00()V

    return-void

    :cond_8
    iget-object v0, p1, LX/Xd8;->A02:LX/Xf9;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/Xf9;->A0H(Z)V

    iget-object v0, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v1}, LX/Xfa;->A0K(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)Z

    return-void
.end method

.method public static final A03(LX/YaX;LX/Xd8;)V
    .locals 3

    iget-object v1, p1, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/Xvt;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Xuj;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/Xd8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8hG;

    iget-object v0, p1, LX/Xd8;->A01:LX/Wwp;

    iget-object v1, v0, LX/Wwp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Wwp;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8hG;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    iget-object v1, p1, LX/Xd8;->A02:LX/Xf9;

    check-cast p0, LX/Xuj;

    iget-object v0, p0, LX/Xuj;->A00:LX/YaY;

    invoke-virtual {v1, v0}, LX/Xf9;->A0G(LX/YaY;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/Xvt;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/Xuk;

    if-eqz v0, :cond_3

    check-cast p0, LX/Xuk;

    iget-object v0, p0, LX/Xuk;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-direct {p1, v0}, LX/Xd8;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    return-void

    :cond_3
    sget-object v0, LX/Xum;->A00:LX/Xum;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/Xd8;->A03:LX/Xvt;

    iget-object v1, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Xfa;->A0K(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/Xd8;->A00()V

    return-void

    :cond_4
    sget-object v0, LX/Xul;->A00:LX/Xul;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/YaX;LX/Xd8;)V
    .locals 6

    iget-object v4, p1, LX/Xd8;->A03:LX/Xvt;

    iget-object v1, v4, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/XfM;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/Xd8;->A02:LX/Xf9;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/Xf9;->A0H(Z)V

    iget-object v0, v4, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0H()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Xuj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Xuj;

    iget-object v0, v0, LX/Xuj;->A00:LX/YaY;

    instance-of v0, v0, LX/Xut;

    if-eqz v0, :cond_0

    return-void

    :cond_3
    instance-of v3, p0, LX/Xuj;

    if-nez v3, :cond_4

    iget-object v2, v4, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    iget-object v1, v0, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v1}, LX/WEV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/WEV;->A0N:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/WlO;->A0A:LX/WlO;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v2, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    return-void

    :cond_4
    iget-object v2, v4, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Xet;->A0E()Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_5

    if-nez v3, :cond_6

    :cond_5
    const/16 v1, 0x16

    new-instance v0, LX/YYR;

    invoke-direct {v0, p0, p1, v1}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/XcU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {p0, p1}, LX/Xd8;->A03(LX/YaX;LX/Xd8;)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/Xd8;->A02:LX/Xf9;

    invoke-virtual {v2}, LX/Xf9;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/Wx6;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/Xd8;->A03:LX/Xvt;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v1

    iget-object v0, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v1}, LX/XcU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v1}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/XcK;->A00:LX/Yio;

    :goto_0
    invoke-static {v1, v0}, LX/XcK;->A00(LX/XcK;LX/Yio;)LX/YaX;

    move-result-object v0

    invoke-static {v0, p0}, LX/Xd8;->A02(LX/YaX;LX/Xd8;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/XcK;->A01(LX/XcK;)LX/Yio;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/Xd8;->A03:LX/Xvt;

    invoke-virtual {v4}, LX/Xvt;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Xd8;->A02:LX/Xf9;

    invoke-virtual {v2}, LX/Xf9;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/Wx6;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v1

    iget-object v0, v4, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v1}, LX/XcU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v1}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/XcK;->A00:LX/Yio;

    :goto_0
    invoke-static {v1, v0}, LX/XcK;->A00(LX/XcK;LX/Yio;)LX/YaX;

    move-result-object v3

    sget-object v0, LX/Xul;->A00:LX/Xul;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_4

    sget-object v1, LX/WlO;->A08:LX/WlO;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v2, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    return-void

    :cond_3
    invoke-static {v1}, LX/XcK;->A01(LX/XcK;)LX/Yio;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/Xd8;->A01:LX/Wwp;

    iget-object v1, v0, LX/Wwp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0H()V

    return-void

    :cond_5
    invoke-static {v3, p0}, LX/Xd8;->A02(LX/YaX;LX/Xd8;)V

    return-void

    :cond_6
    invoke-static {v3, p0}, LX/Xd8;->A04(LX/YaX;LX/Xd8;)V

    return-void
.end method
