.class public final LX/5q9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/aiagent/plugins/core/approvalprocessor/HatchApprovalProcessorMetadataFactoryImplementation;

.field public A01:Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/Dr9;

.field public final A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0D:LX/1ll;

.field public final A0E:LX/1lm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/5q9;->A0B:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/5q9;->A0D:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/5q9;->A0E:LX/1lm;

    iput-object p1, p0, LX/5q9;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/5q9;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5q9;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method
