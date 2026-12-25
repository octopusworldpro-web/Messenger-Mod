.class public final LX/5ek;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Z)LX/NaQ;
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/MoJ;

    invoke-direct {v0, v1}, LX/MoJ;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    new-instance v2, LX/NaQ;

    invoke-direct {v2}, LX/7X8;-><init>()V

    iput-object p1, v2, LX/NaQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-boolean p3, v2, LX/NaQ;->A08:Z

    iput-object v0, v2, LX/NaQ;->A07:LX/0T4;

    const v0, 0x24000

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/NaQ;->A03:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/NaQ;->A04:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/NaQ;->A02:LX/13Y;

    sget-object v0, LX/OQu;->A03:LX/OQu;

    iput-object v0, v2, LX/NaQ;->A05:LX/OQu;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/NaQ;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v2, LX/NaQ;->A0A:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7yK;LX/7yK;)LX/gBy;
    .locals 10

    const/4 v2, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x82093a010917b6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x81093a010e403fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v5, LX/gBy;

    invoke-direct {v5}, LX/7X8;-><init>()V

    iput-object p1, v5, LX/gBy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v5, LX/gBy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v5, LX/gBy;->A07:LX/7yK;

    iput-object p4, v5, LX/gBy;->A06:LX/7yK;

    iput v3, v5, LX/gBy;->A00:I

    iput-boolean v0, v5, LX/gBy;->A0G:Z

    iget-object v0, p3, LX/7yK;->A00:LX/7k0;

    iput-object v0, v5, LX/gBy;->A08:LX/7k0;

    iget-object v0, p4, LX/7yK;->A00:LX/7k0;

    iput-object v0, v5, LX/gBy;->A09:LX/7k0;

    new-instance v3, LX/7yz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    iput-object v4, v3, LX/7yz;->A00:LX/YoH;

    const-wide v0, 0x83093a010c05c5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v4, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7yz;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/7yz;->A03:Ljava/util/Set;

    const-wide v0, 0x83093a010b05c4L

    invoke-static {v4, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7yz;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/7yz;->A02:Ljava/util/Set;

    const-wide v0, 0x83093a010a05c3L

    invoke-static {v4, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7yz;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/7yz;->A01:Ljava/util/Set;

    const-wide v0, 0x81093a010d403eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v3, LX/7yz;->A04:Z

    const-wide v0, 0x820a170010199bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v6, 0x2710

    cmp-long v4, v0, v6

    if-gez v4, :cond_0

    const-wide/16 v0, 0x2710

    :cond_0
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/gBy;->A03:LX/7yz;

    iget-object v4, v3, LX/7yz;->A03:Ljava/util/Set;

    iput-object v4, v5, LX/gBy;->A0E:Ljava/util/Set;

    iget-object v4, v3, LX/7yz;->A02:Ljava/util/Set;

    iput-object v4, v5, LX/gBy;->A0D:Ljava/util/Set;

    iget-object v4, v3, LX/7yz;->A01:Ljava/util/Set;

    iput-object v4, v5, LX/gBy;->A0C:Ljava/util/Set;

    iget-boolean v3, v3, LX/7yz;->A04:Z

    iput-boolean v3, v5, LX/gBy;->A0F:Z

    const v3, 0x40222

    invoke-static {v3}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/haR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/haR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/haR;->A09:Ljava/util/Set;

    iput-wide v0, v3, LX/haR;->A01:J

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/haR;->A04:LX/13Y;

    const v0, 0xc077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/haR;->A03:LX/13Y;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v3, LX/haR;->A00:I

    iget-object v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/haR;->A08:Ljava/lang/String;

    new-instance v0, LX/h6h;

    invoke-direct {v0}, LX/h6h;-><init>()V

    iput-object v0, v3, LX/haR;->A05:LX/h6h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/gBy;->A04:LX/haR;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v9

    new-instance v8, LX/iaw;

    invoke-direct {v8, v5}, LX/iaw;-><init>(LX/gBy;)V

    const-wide/16 v6, 0x3e8

    const-wide/16 v3, 0x1388

    const/16 v1, 0xb

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    new-instance v1, LX/hWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/hWn;->A08:LX/DxS;

    iput-boolean v2, v1, LX/hWn;->A0B:Z

    iput-wide v6, v1, LX/hWn;->A02:J

    iput-wide v3, v1, LX/hWn;->A01:J

    iput-object v0, v1, LX/hWn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/hWn;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/gBy;->A05:LX/hWn;

    const/4 v1, 0x0

    new-instance v0, LX/i0a;

    invoke-direct {v0, v5, v1}, LX/i0a;-><init>(LX/gBy;I)V

    iput-object v0, v5, LX/gBy;->A0A:LX/fLf;

    new-instance v0, LX/i0a;

    invoke-direct {v0, v5, v2}, LX/i0a;-><init>(LX/gBy;I)V

    iput-object v0, v5, LX/gBy;->A0B:LX/fLf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
