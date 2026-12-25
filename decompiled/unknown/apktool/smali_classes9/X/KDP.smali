.class public abstract LX/KDP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Vm2;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/fag;

.field public final A05:LX/fLg;

.field public final A06:LX/BUa;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/fLg;LX/BUa;)V
    .locals 3

    invoke-static {p2, p3, p6, p4, p1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/KDP;->A02:LX/Vm2;

    iput-object p3, p0, LX/KDP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/KDP;->A06:LX/BUa;

    iput-object p4, p0, LX/KDP;->A04:LX/fag;

    iput-object p1, p0, LX/KDP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/KDP;->A05:LX/fLg;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/fEq;

    invoke-direct {v0, p0, v1}, LX/fEq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KDP;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 5

    iget-object v3, p0, LX/KDP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/KDP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/KDP;->A05:LX/fLg;

    new-instance v1, LX/MKl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/MKl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/MKl;->A02:LX/fLg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/MKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/MKb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, p0, LX/KDP;->A02:LX/Vm2;

    iget-object v0, p0, LX/KDP;->A06:LX/BUa;

    new-instance v1, LX/MKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/MKn;->A01:LX/Vm2;

    iput-object v2, v1, LX/MKn;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/MKn;->A03:LX/BUa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/MKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/MKc;->A01:LX/Vm2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/MKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/MKd;->A01:LX/Vm2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/MKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/MKa;->A01:LX/Vm2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/Dct;

    invoke-direct {v0, v3, v4}, LX/Dct;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;)V

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/MKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/MKe;->A01:LX/Vm2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/KDP;->A04:LX/fag;

    new-instance v1, LX/MKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/MKf;->A01:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/MKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MKg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/MKg;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDP;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MeH;

    invoke-interface {v0, p1, p2}, LX/MeH;->EAP(Landroid/content/Context;LX/BT3;)V

    goto :goto_0

    :cond_0
    return-void
.end method
