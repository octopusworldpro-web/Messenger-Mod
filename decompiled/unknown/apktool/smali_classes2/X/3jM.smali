.class public final LX/3jM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

.field public A02:LX/1Cr;

.field public A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/3jM;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(LX/1Cr;)V
    .locals 2

    iput-object p1, p0, LX/3jM;->A02:LX/1Cr;

    const-string v1, "folderName"

    invoke-static {p1, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/3jM;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3jM;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/3jM;->A07:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
