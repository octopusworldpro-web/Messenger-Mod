.class public final LX/7HQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0J:LX/7HQ;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Bundle;

.field public A02:LX/7HR;

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Lcom/google/common/collect/ImmutableSet;

.field public A05:Lcom/google/common/collect/ImmutableSet;

.field public A06:Lcom/google/common/collect/ImmutableSet;

.field public A07:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

.field public A08:Ljava/io/File;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public volatile A0I:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/7HQ;->A0G:Ljava/util/List;

    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v1, p0, LX/7HQ;->A05:Lcom/google/common/collect/ImmutableSet;

    iput-object v1, p0, LX/7HQ;->A06:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/7HR;->A03:LX/7HR;

    iput-object v0, p0, LX/7HQ;->A02:LX/7HR;

    const-string v0, ""

    iput-object v0, p0, LX/7HQ;->A0B:Ljava/lang/String;

    iput-object v1, p0, LX/7HQ;->A04:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/7HQ;->A0G:Ljava/util/List;

    return-void
.end method

.method public static final A00()LX/7HQ;
    .locals 1

    sget-object v0, LX/7HQ;->A0J:LX/7HQ;

    if-nez v0, :cond_0

    new-instance v0, LX/7HQ;

    invoke-direct {v0}, LX/7HQ;-><init>()V

    sput-object v0, LX/7HQ;->A0J:LX/7HQ;

    :cond_0
    return-object v0
.end method
