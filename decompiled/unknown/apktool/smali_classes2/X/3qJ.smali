.class public final LX/3qJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DG;


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Dr9;

.field public final A04:LX/1ll;

.field public final A05:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qJ;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qJ;->A04:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3qJ;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qJ;->A05:LX/1lm;

    iput-object p2, p0, LX/3qJ;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/3qJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public CZy()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/19w;->A1I()V

    iget-object v5, p0, LX/3qJ;->A05:LX/1lm;

    const-string/jumbo v1, "messaging.threadlist.threadmetadataprovider.ThreadMetadataProviderInterfaceSpec"

    const-string v0, "getMetadataProvider"

    invoke-virtual {v5, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget v1, p0, LX/3qJ;->A00:I

    move v0, v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/3qJ;->A00:I

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/3qJ;->A00:I

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
