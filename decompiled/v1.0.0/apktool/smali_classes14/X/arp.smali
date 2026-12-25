.class public final LX/arp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0QM;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/c8x;

.field public final A03:LX/YwJ;

.field public final A04:LX/0QM;

.field public final A05:LX/adL;

.field public final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/b2I;

    invoke-direct {v0, v1}, LX/b2I;-><init>(I)V

    sput-object v0, LX/arp;->A07:LX/0QM;

    return-void
.end method

.method public constructor <init>(LX/0QM;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/c8x;LX/adL;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/arp;->A06:Ljava/util/List;

    iput-object p4, p0, LX/arp;->A02:LX/c8x;

    iput-object p3, p0, LX/arp;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/arp;->A05:LX/adL;

    iput-object p2, p0, LX/arp;->A00:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/arp;->A04:LX/0QM;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    invoke-virtual {v0}, LX/adL;->A01()LX/b2y;

    move-result-object v1

    const-class v0, LX/YwJ;

    invoke-virtual {v1, v0}, LX/b2y;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/YwJ;

    iput-object v0, p0, LX/arp;->A03:LX/YwJ;

    iget-object v3, v0, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/arp;->A00:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/arp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/16 v1, 0x42

    new-instance v2, LX/b2u;

    invoke-direct {v2, p0, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    invoke-static {v0, v3, v2, v1}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A00(LX/0QM;Landroidx/lifecycle/MediatorLiveData;LX/a7p;LX/arp;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    move-object v6, p2

    iget-object v4, p2, LX/a7p;->A00:Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "VERIFY_BIO_TO_PAY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "VERIFY_PIN_TO_PAY"

    const-string v0, "AUTH_FLOW_UTIL_AUTH_FLOW"

    invoke-static {v4, v0, v1, v3}, LX/Yoi;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v0, "VERIFY_BIO_TO_DISABLE_BIO_HUB"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "VERIFY_PIN_TO_DISABLE_BIO_HUB"

    const-string v0, "AUTH_FLOW_UTIL_AUTH_FLOW"

    invoke-static {v4, v0, v1, v3}, LX/Yoi;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const-string v1, "AUTH_METHOD_TYPE"

    const-string v0, "PIN"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p3

    iget-object v2, p3, LX/arp;->A03:LX/YwJ;

    iget-object v0, p3, LX/arp;->A02:LX/c8x;

    invoke-interface {v0}, LX/c8x;->CPn()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v3, LX/bcN;

    move-object v4, p0

    move-object v5, p1

    move-object p0, p4

    move-object p1, p5

    invoke-direct/range {v3 .. v10}, LX/bcN;-><init>(LX/0QM;Landroidx/lifecycle/MediatorLiveData;LX/a7p;LX/arp;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v6, v0}, LX/abW;->A00(LX/c8B;LX/a7p;Ljava/util/concurrent/Executor;)LX/abW;

    move-result-object v1

    iget-object v0, v2, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/c8B;LX/a7p;LX/arp;)V
    .locals 3

    iget-object v0, p2, LX/arp;->A05:LX/adL;

    const-string v2, "AUTH_CONTAINER"

    iget-object v1, p1, LX/a7p;->A00:Landroid/os/Bundle;

    iget-object v0, v0, LX/adL;->A05:LX/aCH;

    invoke-virtual {v0, v1, v2}, LX/aCH;->A00(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, LX/0B9;

    instance-of v0, p1, LX/c76;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/c76;

    check-cast v0, LX/Yvn;

    iput-object p0, v0, LX/Yvn;->A01:LX/c8B;

    :cond_0
    iget-object v0, p2, LX/arp;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AUTH_METHOD_TYPE"

    invoke-static {v1, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FB_ACCESS_TOKEN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "AUTH_CONTAINER_FRAGMENT_TAG"

    if-nez v0, :cond_2

    const-string v0, "IG_ACCESS_TOKEN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p0, v1}, LX/0B9;->A1P(LX/0AJ;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/arp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0AJ;->A06()V

    return-void
.end method


# virtual methods
.method public A02(LX/a7p;Ljava/lang/Object;Ljava/lang/String;)Landroidx/lifecycle/MediatorLiveData;
    .locals 13

    sget-object v6, LX/b2O;->A00:LX/b2O;

    new-instance v7, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v7}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, LX/av3;->A01(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    move-object v8, p1

    iget-object v2, p1, LX/a7p;->A00:Landroid/os/Bundle;

    const-string v5, "AUTH_METHOD_TYPE"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/meta/mftpaymentssecurity/auth/models/AuthTicketType;->A00:Ljava/util/Set;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, p0

    move-object v10, p2

    move-object/from16 v11, p3

    if-eqz v0, :cond_3

    const-string v0, "BIO_OR_PIN"

    invoke-static {v2, v0}, LX/Yoi;->A1N(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BIO"

    invoke-static {v2, v0}, LX/Yoi;->A1N(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/arp;->A03:LX/YwJ;

    iget-object v3, v0, LX/YwJ;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/arp;->A00:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/arp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const/4 v12, 0x2

    new-instance v5, LX/b2s;

    invoke-direct/range {v5 .. v12}, LX/b2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0x17

    new-instance v1, LX/b2t;

    invoke-direct {v1, v3, v5, v2}, LX/b2t;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v7

    :cond_3
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    new-instance v5, LX/bcN;

    invoke-direct/range {v5 .. v12}, LX/bcN;-><init>(LX/0QM;Landroidx/lifecycle/MediatorLiveData;LX/a7p;LX/arp;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, p1, p0}, LX/arp;->A01(LX/c8B;LX/a7p;LX/arp;)V

    return-object v7

    :cond_5
    const-string v0, "AUTH_EXCEPTION"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, LX/lJ8;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    const-string v0, "Not supported auth type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v3, v0}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v7
.end method
