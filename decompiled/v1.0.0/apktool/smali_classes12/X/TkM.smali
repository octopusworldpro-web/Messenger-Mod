.class public final LX/TkM;
.super LX/7X8;
.source ""


# instance fields
.field public A00:LX/9aK;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/fLf;

.field public final A09:LX/5cX;

.field public final A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/TkM;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/TkM;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p2, p0, LX/TkM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, p3}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    iput-object v0, p0, LX/TkM;->A09:LX/5cX;

    const v0, 0x1001a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/TkM;->A06:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/VN8;

    invoke-direct {v0, p0, v1}, LX/VN8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/TkM;->A07:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/UzV;

    invoke-direct {v0, p0, v1}, LX/UzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/TkM;->A08:LX/fLf;

    return-void
.end method

.method private final A00()V
    .locals 10

    iget-object v0, p0, LX/TkM;->A00:LX/9aK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9aK;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/9aK;->A07:LX/9aK;

    sget-object v0, LX/9aK;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iget-object v7, v1, LX/9aK;->A06:Ljava/util/List;

    iget-object v5, v1, LX/9aK;->A04:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/9aK;->A01:LX/1pt;

    iget-object v6, v1, LX/9aK;->A05:Ljava/lang/Integer;

    iget-object v3, v1, LX/9aK;->A02:LX/234;

    iget-object v4, v1, LX/9aK;->A03:LX/BFa;

    new-instance v1, LX/9aK;

    invoke-direct/range {v1 .. v9}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    iput-object v1, p0, LX/TkM;->A00:LX/9aK;

    invoke-virtual {p0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/TkM;)V
    .locals 31

    move-object/from16 v3, p0

    iget-object v6, v3, LX/TkM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/9Ko;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/TkM;->A03:Z

    if-nez v0, :cond_5

    iget-object v1, v3, LX/TkM;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-direct {v3}, LX/TkM;->A00()V

    iget-boolean v0, v3, LX/TkM;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/TkM;->A02:Z

    iget-object v5, v3, LX/TkM;->A07:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/TkM;->A01:Ljava/util/List;

    invoke-static {v3}, LX/TkM;->A01(LX/TkM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v3, LX/TkM;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eD;

    const/4 v1, 0x7

    new-instance v0, LX/RfL;

    invoke-direct {v0, v3, v1}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/8eD;->A00:LX/SYm;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eD;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/BC9;

    invoke-direct {v0, v6, v1}, LX/BC9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/8eD;->A02(LX/BC9;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, Lcom/facebook/stickers/model/Sticker;

    const-wide/16 v4, 0x3c

    int-to-long v0, v1

    add-long/2addr v0, v4

    sget-object v12, LX/9DN;->A0R:LX/9DN;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    const-string v16, ""

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/7Yl;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-wide/from16 v30, v0

    invoke-direct/range {v8 .. v31}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/TkM;->A04:Landroid/content/Context;

    const v0, 0x7f1456c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/9aK;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    const/4 v5, 0x0

    new-instance v0, LX/9aK;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v4, v0

    move-object v10, v2

    invoke-direct/range {v4 .. v12}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    iput-object v0, v3, LX/TkM;->A00:LX/9aK;

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-direct {v3}, LX/TkM;->A00()V

    return-void
.end method


# virtual methods
.method public A0A(LX/fLf;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/TkM;->A00:LX/9aK;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/fLf;->FPf(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 2

    iget-object v1, p0, LX/TkM;->A09:LX/5cX;

    iget-object v0, p0, LX/TkM;->A08:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    return-void
.end method

.method public A0D()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/TkM;->A00:LX/9aK;

    iput-object v3, p0, LX/TkM;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/TkM;->A02:Z

    iput-boolean v0, p0, LX/TkM;->A03:Z

    iget-object v2, p0, LX/TkM;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eD;

    iget-object v0, p0, LX/TkM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8eD;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eD;

    iput-object v3, v0, LX/8eD;->A00:LX/SYm;

    iget-object v1, p0, LX/TkM;->A09:LX/5cX;

    iget-object v0, p0, LX/TkM;->A08:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    return-void
.end method
