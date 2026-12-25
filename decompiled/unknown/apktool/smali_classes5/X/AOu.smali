.class public final LX/AOu;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# instance fields
.field public A00:I

.field public A01:LX/5nz;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A08:LX/0T4;

.field public final A09:LX/AOv;

.field public final A0A:LX/2Ri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/AOu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/AOu;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/AOu;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/AOu;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AOu;->A05:LX/13Y;

    const v1, 0x102b5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AOu;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/Mnm;

    invoke-direct {v0, p0, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AOu;->A08:LX/0T4;

    new-instance v0, LX/AOv;

    invoke-direct {v0, p2, p0}, LX/AOv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AOu;)V

    iput-object v0, p0, LX/AOu;->A09:LX/AOv;

    sget-object v0, LX/AOw;->A00:LX/2Ri;

    iput-object v0, p0, LX/AOu;->A0A:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/AOu;)V
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, LX/AOu;->A00:I

    const/4 v3, 0x1

    if-lt v0, v3, :cond_2

    invoke-static {v1}, LX/AOu;->A01(LX/AOu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v7, v1, LX/AOu;->A00:I

    iget-object v0, v1, LX/AOu;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v32

    const-string v26, ""

    invoke-static {v15}, LX/Bss;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    iget-object v2, v1, LX/AOu;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f12018d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v34, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v0, "text"

    if-eqz v31, :cond_3

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/23I;->A03:LX/23I;

    const/16 v33, 0x2714

    new-instance v7, LX/AM8;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v35, v3

    move/from16 v36, v34

    move/from16 v37, v3

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 p0, v34

    invoke-direct/range {v7 .. v40}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    const v0, 0x7f141d6b

    if-eqz v6, :cond_0

    const v0, 0x7f144c40

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_1

    const-string v6, "ls://circleicon?icon=friend-man-add&iconColor=staticwhite&circleColor=purple"

    :goto_0
    new-instance v2, LX/8sQ;

    move-object v3, v9

    move-object v4, v9

    move-object v5, v7

    move-object v7, v9

    invoke-direct/range {v2 .. v10}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v6, "ls://circleicon?icon=friend-man-add&iconColor=staticwhite&circleColor=red"

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/AOu;)Z
    .locals 8

    iget-object v0, p0, LX/AOu;->A01:LX/5nz;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/5nz;->A04:LX/fRk;

    invoke-interface {v1}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/AOu;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1V()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/fRk;->Cew()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AOu;->A01:LX/5nz;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/5nz;->A02:LX/BSw;

    move-object v0, v4

    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    move-object v0, v4

    check-cast v0, LX/GqB;

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, LX/GqB;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/fRk;->Dfb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return v6

    :cond_2
    return v7
.end method


# virtual methods
.method public A0C()V
    .locals 2

    iget-object v0, p0, LX/AOu;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/AOu;->A09:LX/AOv;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v0, p0, LX/AOu;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/AOu;->A09:LX/AOv;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/AOu;->A0A:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/AOu;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRG;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    invoke-static {p0}, LX/AOu;->A00(LX/AOu;)V

    :cond_0
    return-void
.end method
