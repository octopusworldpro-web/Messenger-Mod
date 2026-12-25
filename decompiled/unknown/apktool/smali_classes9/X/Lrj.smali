.class public final LX/Lrj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Landroidx/lifecycle/MutableLiveData;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/Lrj;)LX/JAv;
    .locals 0

    iget-object p0, p0, LX/Lrj;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/JAv;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/Lrj;Ljava/util/List;)V
    .locals 23

    move-object/from16 v1, p1

    iget-object v0, v1, LX/Lrj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LhQ;

    iget-object v8, v1, LX/Lrj;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-wide v0, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    iget v5, v4, LX/LhQ;->A01:I

    add-int/2addr v5, v6

    iput v5, v4, LX/LhQ;->A01:I

    iget-wide v0, v4, LX/LhQ;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/LhQ;->A03:J

    const-string v3, "NUM_ATTACHMENTS_SAVED"

    iget-object v0, v4, LX/LhQ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/LhQ;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_1
    const-string v12, "TOTAL_DOWNLOADED_BYTES"

    iget-wide v13, v4, LX/LhQ;->A03:J

    iget-object v0, v4, LX/LhQ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v4, LX/LhQ;->A05:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    :cond_2
    const/16 v0, 0x17c

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-object v4, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0D:Ljava/lang/String;

    new-instance v0, LX/REv;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    new-instance v9, LX/RXd;

    invoke-direct {v9}, LX/RXd;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-object v0, v1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v11, v1, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0D:Ljava/lang/String;

    const/16 v0, 0x493

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v13

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v5 .. v15}, LX/RXd;->A02(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_3

    :cond_6
    new-instance v9, LX/RXd;

    invoke-direct {v9}, LX/RXd;-><init>()V

    move-object v6, v5

    move-object v10, v3

    move-object v11, v7

    move-object v12, v14

    move v13, v15

    invoke-static/range {v6 .. v13}, LX/RXd;->A09(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A02(LX/Lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v2, p0, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/KDC;->A11(Landroidx/lifecycle/LiveData;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-object v0, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/KDC;->A11(Landroidx/lifecycle/LiveData;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-wide v0, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A06:J

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x1c

    new-instance v5, LX/Gs8;

    invoke-direct {v5, v0, v2, v6, v3}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/JAv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5vt;

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v4, v2, v7, v1}, LX/Gs8;-><init>(LX/5vt;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/util/List;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v2, v5}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0x9

    new-instance v1, LX/MOd;

    invoke-direct {v1, v0, p2, p1, p0}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lrj;->A0A:LX/13Y;

    invoke-static {v0, v1, v6}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 3

    iget-object v0, p0, LX/Lrj;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82077f0016145cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    return v0
.end method

.method public final A04(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 12

    invoke-static {p2}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v4

    iget-object v2, p0, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/L49;->A05:LX/L49;

    const v0, 0x7f142d74

    if-ne v3, v1, :cond_0

    const v0, 0x7f142d75

    :cond_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/L49;->A02:LX/L49;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_2

    const v0, 0x7f142d73

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    const/16 v0, 0x35

    invoke-static {p1, p0, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v5

    :cond_1
    const/4 v8, 0x0

    const/4 v11, -0x1

    move-object v7, p3

    invoke-virtual/range {v4 .. v11}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v0, p0, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    sget-object v0, LX/L49;->A03:LX/L49;

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v10, v5

    goto :goto_0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iput v12, v0, LX/Lrj;->A00:I

    iput-boolean v12, v0, LX/Lrj;->A0G:Z

    iget-object v1, v0, LX/Lrj;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v0, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/L4H;->A05:LX/L4H;

    invoke-virtual {v3, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, LX/Lrj;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v0, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v9

    iget-object v8, v0, LX/Lrj;->A0D:Ljava/lang/Long;

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-ltz v1, :cond_2

    iget-object v1, v0, LX/Lrj;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L4t;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    if-ne v1, v7, :cond_1

    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v16

    iget-object v11, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, LX/Lrj;->A03()I

    move-result v13

    move/from16 v18, v2

    invoke-static/range {v10 .. v18}, LX/JAv;->A02(LX/JAv;Ljava/lang/Long;IIJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    :goto_0
    const/16 v2, 0x1c

    new-instance v1, LX/MOc;

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v0, v2}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Lrj;->A0A:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v7

    iget-object v2, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, LX/Lrj;->A03()I

    move-result v4

    move v3, v12

    move v9, v12

    invoke-static/range {v1 .. v9}, LX/JAv;->A02(LX/JAv;Ljava/lang/Long;IIJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v11, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, LX/Lrj;->A03()I

    move-result v13

    invoke-static/range {v10 .. v15}, LX/JAv;->A01(LX/JAv;Ljava/lang/Long;IIJ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/Lrj;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L4t;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-ne v1, v7, :cond_4

    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v3

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v7

    iget-object v1, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, LX/Lrj;->A03()I

    move-result v6

    move-object v4, v1

    move v5, v12

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/JAv;->A03(LX/JAv;Ljava/lang/Long;IIJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v2

    invoke-interface {v9}, LX/0qM;->now()J

    move-result-wide v6

    iget-object v1, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, LX/Lrj;->A03()I

    move-result v5

    move-object v3, v1

    move v4, v12

    move v8, v12

    invoke-static/range {v2 .. v8}, LX/JAv;->A03(LX/JAv;Ljava/lang/Long;IIJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/Lrj;->A00(LX/Lrj;)LX/JAv;

    move-result-object v3

    iget-object v2, v0, LX/Lrj;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, LX/Lrj;->A03()I

    move-result v1

    invoke-static {v3, v2, v12, v1}, LX/JAv;->A00(LX/JAv;Ljava/lang/Long;II)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final A06()Z
    .locals 4

    iget-object v0, p0, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/Lrj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
