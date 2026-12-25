.class public final Lcom/facebook/messaging/stella/contacts/StellaContactsService;
.super LX/0hU;
.source ""


# instance fields
.field public A00:LX/QvZ;

.field public A01:LX/04d;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/stella/contacts/StellaContactsService$binder$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0hU;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A02:LX/13Y;

    const v0, 0x281a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A03:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/stella/contacts/StellaContactsService$binder$1;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/stella/contacts/StellaContactsService$binder$1;-><init>(Lcom/facebook/messaging/stella/contacts/StellaContactsService;)V

    iput-object v0, p0, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A04:Lcom/facebook/messaging/stella/contacts/StellaContactsService$binder$1;

    return-void
.end method


# virtual methods
.method public A01()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A04:Lcom/facebook/messaging/stella/contacts/StellaContactsService$binder$1;

    return-object v0
.end method

.method public A02()V
    .locals 3

    invoke-super {p0}, LX/0hS;->A02()V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    sget-object v1, LX/Qlo;->A0B:LX/Qlo;

    new-instance v0, LX/QZQ;

    invoke-direct {v0}, LX/QZQ;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/Qlo;->A0C:LX/Qlo;

    new-instance v0, LX/QZS;

    invoke-direct {v0}, LX/QZS;-><init>()V

    invoke-static {v2, v1, v0}, LX/PlM;->A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    sget-object v0, LX/R4V;->A00:LX/2yq;

    new-instance v1, LX/QvZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvZ;->A00:LX/2yq;

    iput-object v2, v1, LX/QvZ;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A00:LX/QvZ;

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04c;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/contacts/StellaContactsService;->A01:LX/04d;

    return-void
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
