.class public final LX/3pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gt;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:LX/1ll;

.field public final A06:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3pl;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3pl;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3pl;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3pl;->A06:LX/1lm;

    iput-object p2, p0, LX/3pl;->A02:Landroid/content/Context;

    iput-object p1, p0, LX/3pl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/3pl;->A01:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget v1, p0, LX/3pl;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/3pl;->A00:I

    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/3pl;->A01:[Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public Fxv(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pl;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec"

    const-string/jumbo v0, "processItems"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method
