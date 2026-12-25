.class public final LX/704;
.super LX/7X0;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/LeB;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/704;->A06:LX/13Y;

    const v1, 0xc123

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/704;->A04:LX/13Y;

    const v1, 0x2000e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/704;->A05:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/KEW;

    invoke-direct {v0, p0, v1}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/704;->A07:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c40

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 24

    const/4 v11, 0x0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-static {v11, v4, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v6, p0

    iget-object v13, v6, LX/7X0;->A00:LX/8Gc;

    iget-object v12, v6, LX/7X0;->A01:LX/Mm8;

    if-eqz v13, :cond_3

    if-eqz v12, :cond_3

    move-object v0, v13

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/704;->A05:LX/13Y;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    invoke-static {v4, v0, v3}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v7, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-interface {v12}, LX/Mm8;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v12}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Mn6;->DMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Hy;

    invoke-interface {v5}, LX/8Hy;->CIc()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :cond_1
    const-string v1, "CUSTOM_LABEL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v5}, LX/8Hy;->CIc()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :cond_2
    sget-object v1, LX/L62;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/L62;

    :goto_0
    new-instance v10, LX/Lal;

    move-object/from16 v22, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v22}, LX/Lal;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/704;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/KrC;

    invoke-direct {v9}, LX/KrC;-><init>()V

    new-instance v8, LX/7iX;

    invoke-direct {v8, v9, v0, v11}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v15, "fbUserSession"

    const-string/jumbo v5, "messageThreadGraphQL"

    const-string v2, "addLabelHandler"

    const-string v1, "dismissListener"

    filled-new-array {v2, v1, v15, v5}, [Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, LX/7iX;->A03:[Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v8, LX/7iX;->A02:Ljava/util/BitSet;

    iput-object v9, v8, LX/7iX;->A01:LX/KrC;

    iput-object v0, v8, LX/7iX;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/KrC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v14, v9, LX/KrC;->A06:LX/L62;

    iget-object v0, v6, LX/704;->A07:Landroid/view/View$OnClickListener;

    iput-object v0, v9, LX/KrC;->A00:Landroid/view/View$OnClickListener;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v9, LX/KrC;->A03:LX/8Gc;

    iput-object v12, v9, LX/KrC;->A05:LX/Mm8;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/704;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v9, LX/KrC;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v10, v9, LX/KrC;->A04:LX/Lal;

    invoke-virtual {v1, v11}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/704;->A00:LX/0Wk;

    iput-object v0, v9, LX/KrC;->A01:LX/0Wk;

    iget-object v0, v6, LX/704;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/KrC;->A08:Ljava/lang/String;

    invoke-static {v1, v5, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v2, v8, LX/7iX;->A01:LX/KrC;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/LeB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/LeB;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/704;->A01:LX/LeB;

    const v0, 0x7f142c3f

    invoke-virtual {v1, v2, v0}, LX/LeB;->A00(LX/1HM;I)V

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    const-string/jumbo v0, "messenger_banner_label_chat_bottom_sheet"

    invoke-static {v4, v0, v3}, LX/LtF;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "LABEL_CHAT"

    return-object v0
.end method
