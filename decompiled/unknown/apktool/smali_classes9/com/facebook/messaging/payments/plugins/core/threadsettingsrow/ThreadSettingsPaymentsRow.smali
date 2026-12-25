.class public final Lcom/facebook/messaging/payments/plugins/core/threadsettingsrow/ThreadSettingsPaymentsRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;LX/1tz;)LX/MDN;
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static {v4, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v3, 0x3

    move-object/from16 v5, p0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc49f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    const-class v1, LX/LBq;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBq;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/LBq;->A00:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, "USD"

    :cond_1
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    invoke-virtual {v4, v12, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LBq;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Send or Request Money"

    :cond_3
    invoke-virtual {v2, v0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L6q;->A1r:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0x68ae1846

    iput-wide v0, v2, LX/Ltu;->A00:J

    invoke-static {v9}, LX/92b;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1qG;->A0t:LX/1qG;

    :goto_0
    invoke-static {v0, v12, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    invoke-static {v5, v9}, LX/92Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/1pt;

    move-result-object v14

    new-instance v11, LX/LoN;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 p0, v12

    invoke-direct/range {v11 .. v16}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v11, v2, LX/Ltu;->A06:LX/LoN;

    new-instance v4, LX/Xk6;

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v10}, LX/Xk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/1qG;->A0s:LX/1qG;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1qG;->A0p:LX/1qG;

    goto :goto_0

    :cond_6
    sget-object v0, LX/1qG;->A0r:LX/1qG;

    goto :goto_0

    :cond_7
    sget-object v0, LX/1qG;->A0q:LX/1qG;

    goto :goto_0

    :cond_8
    sget-object v0, LX/1qG;->A0u:LX/1qG;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p0, p5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v3

    :cond_1
    new-instance p0, LX/8yj;

    invoke-direct {p0}, LX/8yj;-><init>()V

    const-class v1, LX/LBq;

    invoke-virtual {p6, v1}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBq;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/LBq;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p6, v1}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LBq;->A01:Ljava/lang/String;

    :goto_1
    new-instance v1, LX/BIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/BIb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/BIb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, LX/BIb;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, v1, LX/BIb;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/BIb;->A03:Lcom/facebook/user/model/User;

    iput-object v2, v1, LX/BIb;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/BIb;->A06:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/8yj;->A0N(LX/BO9;)LX/8yk;

    move-result-object v0

    iget-boolean v0, v0, LX/8yk;->A01:Z

    if-eqz v0, :cond_0

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
