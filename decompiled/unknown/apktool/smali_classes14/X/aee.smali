.class public final LX/aee;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Bundle;

.field public A03:LX/596;

.field public A04:LX/Zvk;

.field public A05:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

.field public A06:LX/7HR;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:LX/R7e;

.field public A09:LX/YhM;

.field public A0A:Lcom/google/common/base/Optional;

.field public A0B:Lcom/google/common/collect/ImmutableSet;

.field public A0C:Lcom/google/common/collect/ImmutableSet;

.field public A0D:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/ref/WeakReference;

.field public A0P:Ljava/lang/ref/WeakReference;

.field public A0Q:Ljava/util/ArrayList;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/aee;->A0O:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/7HR;->A03:LX/7HR;

    iput-object v0, p0, LX/aee;->A06:LX/7HR;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, p0, LX/aee;->A0B:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/aee;->A0C:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, p0, LX/aee;->A0A:Lcom/google/common/base/Optional;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/aee;->A0S:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/aee;->A0R:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/aee;->A0T:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/aee;->A0Y:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/aee;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/aee;->A0X:Z

    iput-boolean v2, p0, LX/aee;->A0V:Z

    sget-object v0, LX/Zvk;->A04:LX/Zvk;

    iput-object v0, p0, LX/aee;->A04:LX/Zvk;

    iput-object v3, p0, LX/aee;->A0E:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/aee;->A0U:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/aee;->A0O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public A01(LX/7HR;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/aee;->A06:LX/7HR;

    return-void
.end method

.method public A02(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/aee;->A0E:Ljava/lang/Boolean;

    return-void
.end method
