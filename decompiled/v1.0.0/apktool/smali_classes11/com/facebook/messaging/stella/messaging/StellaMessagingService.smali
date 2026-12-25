.class public Lcom/facebook/messaging/stella/messaging/StellaMessagingService;
.super LX/0hU;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QvZ;

.field public final A02:LX/04d;

.field public final A03:Lcom/facebook/messaging/stella/messaging/StellaMessagingService$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0hU;-><init>()V

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    const-string v0, "com.facebook.orca.fbpermission.MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/04c;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/messaging/StellaMessagingService;->A02:LX/04d;

    new-instance v0, Lcom/facebook/messaging/stella/messaging/StellaMessagingService$1;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/stella/messaging/StellaMessagingService$1;-><init>(Lcom/facebook/messaging/stella/messaging/StellaMessagingService;)V

    iput-object v0, p0, Lcom/facebook/messaging/stella/messaging/StellaMessagingService;->A03:Lcom/facebook/messaging/stella/messaging/StellaMessagingService$1;

    return-void
.end method


# virtual methods
.method public A01()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/stella/messaging/StellaMessagingService;->A03:Lcom/facebook/messaging/stella/messaging/StellaMessagingService$1;

    return-object v0
.end method

.method public A02()V
    .locals 3

    invoke-super {p0}, LX/0hS;->A02()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/messaging/StellaMessagingService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    sget-object v1, LX/Qlo;->A0R:LX/Qlo;

    new-instance v0, LX/QZ8;

    invoke-direct {v0}, LX/QZ8;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0O:LX/Qlo;

    new-instance v0, LX/QZ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0H:LX/Qlo;

    new-instance v0, LX/QZ5;

    invoke-direct {v0}, LX/QZ5;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0M:LX/Qlo;

    new-instance v0, LX/QZT;

    invoke-direct {v0}, LX/QZT;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0L:LX/Qlo;

    new-instance v0, LX/QZR;

    invoke-direct {v0}, LX/QZR;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0E:LX/Qlo;

    new-instance v0, LX/QZP;

    invoke-direct {v0}, LX/QZP;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0F:LX/Qlo;

    new-instance v0, LX/QZO;

    invoke-direct {v0}, LX/QZO;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0I:LX/Qlo;

    new-instance v0, LX/QZ6;

    invoke-direct {v0}, LX/QZ6;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0D:LX/Qlo;

    new-instance v0, LX/QZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0Q:LX/Qlo;

    new-instance v0, LX/QZ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0V:LX/Qlo;

    new-instance v0, LX/QZJ;

    invoke-direct {v0}, LX/QZJ;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0U:LX/Qlo;

    new-instance v0, LX/QZ9;

    invoke-direct {v0}, LX/QZ9;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0X:LX/Qlo;

    new-instance v0, LX/QZN;

    invoke-direct {v0}, LX/QZN;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0G:LX/Qlo;

    new-instance v0, LX/QZI;

    invoke-direct {v0}, LX/QZI;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A05:LX/Qlo;

    new-instance v0, LX/QZ4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0T:LX/Qlo;

    new-instance v0, LX/QZ3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0S:LX/Qlo;

    new-instance v0, LX/QZH;

    invoke-direct {v0}, LX/QZH;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    sget-object v0, LX/R4X;->A00:LX/2yq;

    new-instance v1, LX/QvZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvZ;->A00:LX/2yq;

    iput-object v2, v1, LX/QvZ;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/stella/messaging/StellaMessagingService;->A01:LX/QvZ;

    return-void
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.orca.fbpermission.MANAGE_MESSAGING"

    return-object v0
.end method
