.class public final Lcom/facebook/messaging/stella/calling/StellaCallingService;
.super LX/0hU;
.source ""


# static fields
.field public static A07:Z


# instance fields
.field public A00:LX/QvZ;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/04d;

.field public final A06:Lcom/facebook/messaging/stella/calling/StellaCallingService$binder$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0hU;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A01:LX/13Y;

    const/16 v0, 0x42f9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A02:LX/13Y;

    const/16 v0, 0x422e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A03:LX/13Y;

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    const-string v0, "com.facebook.orca.fbpermission.MANAGE_CALLING"

    invoke-virtual {v1, v0}, LX/04c;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A05:LX/04d;

    const v0, 0x281a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A04:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/stella/calling/StellaCallingService$binder$1;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/stella/calling/StellaCallingService$binder$1;-><init>(Lcom/facebook/messaging/stella/calling/StellaCallingService;)V

    iput-object v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A06:Lcom/facebook/messaging/stella/calling/StellaCallingService$binder$1;

    return-void
.end method


# virtual methods
.method public A01()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A06:Lcom/facebook/messaging/stella/calling/StellaCallingService$binder$1;

    return-object v0
.end method

.method public A02()V
    .locals 4

    invoke-super {p0}, LX/0hS;->A02()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A07:Z

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    sget-object v1, LX/Qlo;->A03:LX/Qlo;

    new-instance v0, LX/QZU;

    invoke-direct {v0}, LX/QZU;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A02:LX/Qlo;

    new-instance v0, LX/QZG;

    invoke-direct {v0}, LX/QZG;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0A:LX/Qlo;

    new-instance v0, LX/QZC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A08:LX/Qlo;

    new-instance v0, LX/QZB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0J:LX/Qlo;

    new-instance v0, LX/QZD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A06:LX/Qlo;

    new-instance v0, LX/QZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0W:LX/Qlo;

    new-instance v0, LX/QZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0P:LX/Qlo;

    new-instance v0, LX/QZE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A07:LX/Qlo;

    new-instance v0, LX/QZA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A09:LX/Qlo;

    new-instance v0, LX/QZK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0K:LX/Qlo;

    new-instance v0, LX/QZF;

    invoke-direct {v0}, LX/QZF;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208105e000142beeL    # 4.062814577868303E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Qlo;->A04:LX/Qlo;

    const v2, 0xc59a

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0Y:LX/Qlo;

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0N:LX/Qlo;

    new-instance v0, LX/QZ7;

    invoke-direct {v0}, LX/QZ7;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    sget-object v2, LX/R4U;->A00:LX/2yq;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, LX/QvZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QvZ;->A00:LX/2yq;

    iput-object v0, v1, LX/QvZ;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A00:LX/QvZ;

    return-void
.end method

.method public A03()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A07:Z

    invoke-super {p0}, LX/0hS;->A03()V

    return-void
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.orca.fbpermission.MANAGE_CALLING"

    return-object v0
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/lifecycle/LifecycleService;->onStart(Landroid/content/Intent;I)V

    if-eqz p1, :cond_0

    const/16 v0, 0x7b4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-static {}, LX/03E;->A00()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-void
.end method
