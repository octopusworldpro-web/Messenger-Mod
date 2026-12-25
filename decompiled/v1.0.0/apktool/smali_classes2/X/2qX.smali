.class public final LX/2qX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jp;


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/2lE;

.field public final synthetic A02:LX/2mS;


# direct methods
.method public constructor <init>(LX/2KW;LX/2lE;LX/2mS;)V
    .locals 0

    iput-object p2, p0, LX/2qX;->A01:LX/2lE;

    iput-object p1, p0, LX/2qX;->A00:LX/2KW;

    iput-object p3, p0, LX/2qX;->A02:LX/2mS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0v(LX/2SB;)V
    .locals 2

    iget-object v1, p0, LX/2qX;->A01:LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v1, v1, LX/2lE;->A04:LX/2lD;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/2lD;->A0N(LX/2SB;Ljava/lang/String;)V

    return-void
.end method

.method public F0w(LX/2SB;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/2qX;->A01:LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v0, v1, LX/2lE;->A04:LX/2lD;

    invoke-virtual {v0, p1, p2}, LX/2lD;->A0N(LX/2SB;Ljava/lang/String;)V

    return-void
.end method

.method public F0x(Landroid/view/View;LX/2SB;)Z
    .locals 25

    const/4 v6, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/2qX;->A01:LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v1, v1, LX/2lE;->A04:LX/2lD;

    iget-object v0, v1, LX/2lD;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3fr;

    iget-object v4, v1, LX/2lD;->A01:LX/0Wk;

    iget-object v3, v1, LX/2lD;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x0

    move-object/from16 v11, p2

    iget-object v12, v11, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v12, :cond_0

    iget-object v0, v11, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_0

    const v0, 0x14009

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, v11, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    iget-object v15, v11, LX/2SB;->A05:Lcom/facebook/user/model/User;

    :cond_1
    const v0, 0x2c108

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/UVI;

    iget-object v1, v15, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v8, LX/3KN;->A03:LX/3KN;

    invoke-virtual {v11}, LX/3An;->DCZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string/jumbo v16, "inbox_close_connections_long_click"

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    invoke-virtual/range {v19 .. v24}, LX/UVI;->A01(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2l9;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v9, v0, v1}, LX/2l9;->A0C(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v0, v5, LX/3fr;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v4}, LX/US9;->A00(Landroid/content/Context;LX/0Wk;)LX/UiN;

    move-result-object v10

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    invoke-virtual {v11}, LX/3An;->DCZ()I

    move-result v19

    iget-object v14, v11, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    invoke-static {v11}, LX/3lw;->A01(LX/2SB;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v19}, LX/UiN;->A00(Landroid/view/View;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/UiN;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v6
.end method

.method public F0y(LX/2SB;)V
    .locals 3

    iget-object v1, p0, LX/2qX;->A01:LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v2, v1, LX/2lE;->A04:LX/2lD;

    sget-object v1, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, p1}, LX/2lD;->A0E(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;LX/2SB;)V

    return-void
.end method

.method public FG4(LX/4KQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    move-object v9, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aR;

    new-instance v2, LX/LeQ;

    invoke-direct {v2}, LX/LeQ;-><init>()V

    iget-object v6, p0, LX/2qX;->A01:LX/2lE;

    iget-object v4, p0, LX/2qX;->A00:LX/2KW;

    iget-object v7, p0, LX/2qX;->A02:LX/2mS;

    new-instance v3, LX/Ujs;

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/Ujs;-><init>(LX/2KW;LX/4KQ;LX/2lE;LX/2mS;LX/1aR;Ljava/lang/String;)V

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, LX/2lE;->A01:LX/0Wk;

    invoke-virtual {v2, v1, v0, v3}, LX/LeQ;->A00(Landroid/content/Context;LX/0Wk;LX/Sao;)V

    return-void
.end method

.method public FNi(LX/4KQ;J)V
    .locals 11

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aR;

    new-instance v2, LX/LeQ;

    invoke-direct {v2}, LX/LeQ;-><init>()V

    iget-object v6, p0, LX/2qX;->A01:LX/2lE;

    iget-object v4, p0, LX/2qX;->A00:LX/2KW;

    iget-object v7, p0, LX/2qX;->A02:LX/2mS;

    new-instance v3, LX/Ujt;

    move-object v5, p1

    move-wide v9, p2

    invoke-direct/range {v3 .. v10}, LX/Ujt;-><init>(LX/2KW;LX/4KQ;LX/2lE;LX/2mS;LX/1aR;J)V

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, LX/2lE;->A01:LX/0Wk;

    invoke-virtual {v2, v1, v0, v3}, LX/LeQ;->A00(Landroid/content/Context;LX/0Wk;LX/Sao;)V

    return-void
.end method
