.class public final LX/RQH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2818a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQH;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQH;->A02:LX/13Y;

    const v0, 0x28313

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQH;->A03:LX/13Y;

    const v0, 0x30009

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQH;->A04:LX/13Y;

    const v0, 0xc15d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQH;->A01:LX/13Y;

    const/16 v0, 0x4544

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQH;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 4

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/RQH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vM;

    sget-object v0, LX/4wT;->A02:LX/4wT;

    invoke-virtual {v1, v2, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v3, p3

    move-object/from16 v1, p2

    move-object/from16 v16, p4

    move-object/from16 v5, p8

    move-object/from16 v4, p9

    const/4 v9, 0x1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/RQH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kX;

    iput-object v4, v0, LX/2kX;->A01:Ljava/lang/String;

    move-object/from16 v6, p6

    iput-object v6, v0, LX/2kX;->A00:Ljava/lang/String;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const-wide/16 v14, 0x0

    move-object/from16 v13, p5

    move-object/from16 v12, p7

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v7, p1

    if-nez v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    if-nez p2, :cond_0

    if-eqz p7, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_1

    invoke-direct {v8, v13, v12, v6, v11}, LX/RQH;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    if-eqz p10, :cond_0

    const-string v0, "show_composer"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {v7, v1}, LX/8Os;->A0U(Landroid/content/Context;Landroid/content/Intent;)LX/095;

    move-result-object v2

    invoke-virtual {v2}, LX/095;->A0A()V

    iget-object v0, v8, LX/RQH;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v7, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, v8, LX/RQH;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKg;

    invoke-virtual {v0, v1}, LX/RKg;->A00(Landroid/app/PendingIntent;)V

    :cond_1
    iget-object v0, v8, LX/RQH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v6}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v5, v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-nez v0, :cond_8

    iget-boolean v0, v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-eqz v0, :cond_6

    sget-object v16, LX/Qjn;->A04:LX/Qjn;

    :cond_2
    :goto_0
    const/16 v17, 0x0

    const-string v2, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    const-string v0, "targetAccountType"

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v21

    if-eqz v9, :cond_4

    iget-object v3, v9, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    :cond_4
    new-instance v15, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v21}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;-><init>(LX/Qjn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v8, LX/RQH;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKg;

    if-nez p9, :cond_5

    move-object v4, v2

    :cond_5
    invoke-virtual {v0, v7, v15, v6, v4}, LX/RKg;->A01(Landroid/content/Context;Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v16, LX/Qjn;->A05:LX/Qjn;

    goto :goto_0

    :cond_7
    if-nez p4, :cond_2

    :cond_8
    sget-object v16, LX/Qjn;->A03:LX/Qjn;

    goto :goto_0

    :cond_9
    if-nez p2, :cond_a

    if-eqz p7, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_b

    invoke-direct {v8, v13, v12, v6, v11}, LX/RQH;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    if-eqz p10, :cond_a

    const-string v0, "show_composer"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    :goto_1
    invoke-static {v7, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_b
    iget-object v0, v8, LX/RQH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v1

    goto :goto_1
.end method
