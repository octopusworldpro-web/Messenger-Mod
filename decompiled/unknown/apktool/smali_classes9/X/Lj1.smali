.class public final LX/Lj1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;
    .locals 11

    new-instance v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v8, p0

    iput-object p0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A06:LX/13Y;

    const v0, 0x20153

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A08:LX/13Y;

    const v0, 0x2009e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0A:LX/13Y;

    const v0, 0x20078

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A09:LX/13Y;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A05:LX/13Y;

    const v0, 0x140b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0B:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iput-object v4, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A03:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0F:Ljava/util/HashSet;

    const/16 v0, 0x24d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0E:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142b4d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142b4c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142b4b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142b4a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v6, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0H:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LEp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x2081093a007c4005L    # 4.0659392205402E-152

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "thread details"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/LEp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1Qp;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81093a006c3ffcL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LEp;

    iget-object v0, v6, LX/LEp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqM;

    invoke-virtual {v0, p1}, LX/MqM;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x27

    new-instance v5, LX/j4k;

    invoke-direct {v5, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/Sgs;

    invoke-direct {v0, v6, v5, v1}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0J(LX/DsM;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    :goto_1
    iput-object v9, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-interface {v0}, LX/4K8;->Eba()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    const v0, 0x2006a

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v5

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v7, 0x6

    new-instance v6, LX/MIM;

    invoke-direct/range {v6 .. v12}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Kym;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    const/16 v6, 0x12

    new-instance v5, LX/MFo;

    invoke-direct {v5, v6, v8, v10, v9}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0, v1}, LX/Kym;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto :goto_1
.end method
