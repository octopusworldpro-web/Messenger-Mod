.class public final Lcom/facebook/messaging/business/plugins/icebreaker/component/ThreadViewIceBreakerItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/Dvh;Lcom/facebook/user/model/User;)LX/CPz;
    .locals 18

    move-object/from16 v16, p4

    move-object/from16 v10, p5

    move-object/from16 v2, p6

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A10(Ljava/lang/Object;)V

    check-cast v2, LX/CWo;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    iget-object v12, v2, LX/CWo;->A00:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    sget-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A02:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    const/4 v1, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p7

    if-eq v12, v0, :cond_0

    const-wide v3, 0x8108a600033d81L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v3, 0x8108a600053d83L

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p7, :cond_0

    iget-object v0, v2, LX/CWo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LX/DNt;

    invoke-direct {v3}, LX/DNt;-><init>()V

    const v0, 0x7f14431a

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, LX/DNt;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    :cond_0
    iget-object v15, v2, LX/CWo;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0D:Z

    if-eqz v0, :cond_1

    if-eqz p7, :cond_1

    const v3, 0x7f144960

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v6, v0, v3}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-interface/range {p3 .. p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v11, v2, LX/CWo;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/CWo;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/CWo;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/CWo;->A08:Ljava/util/List;

    iget-object v6, v2, LX/CWo;->A03:LX/70x;

    iget-boolean v5, v2, LX/CWo;->A0A:Z

    iget-boolean v4, v2, LX/CWo;->A09:Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/CPz;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/CPz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v2, LX/CPz;->A0C:Ljava/lang/String;

    iput-object v13, v2, LX/CPz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v2, LX/CPz;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/CPz;->A00:LX/0Wk;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/CPz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v2, LX/CPz;->A05:LX/8GL;

    iput-boolean v5, v2, LX/CPz;->A0G:Z

    iput-object v12, v2, LX/CPz;->A03:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iput-boolean v4, v2, LX/CPz;->A0F:Z

    iput-object v1, v2, LX/CPz;->A09:Ljava/lang/CharSequence;

    iput-object v11, v2, LX/CPz;->A0D:Ljava/lang/String;

    iput-object v9, v2, LX/CPz;->A0A:Ljava/lang/String;

    iput-object v8, v2, LX/CPz;->A0B:Ljava/lang/String;

    iput-object v7, v2, LX/CPz;->A0E:Ljava/util/List;

    iput-object v6, v2, LX/CPz;->A07:LX/70x;

    iput-object v3, v2, LX/CPz;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const v0, 0x7f144961

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0
.end method
