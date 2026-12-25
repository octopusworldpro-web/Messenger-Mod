.class public final LX/96s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Dr9;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/1ll;

.field public final A08:LX/1lm;

.field public final A09:LX/BRS;

.field public final A0A:LX/SYe;

.field public final A0B:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRS;LX/SYe;Lcom/google/common/collect/ImmutableSet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/96s;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/96s;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/96s;->A08:LX/1lm;

    iput-object p3, p0, LX/96s;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/96s;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/96s;->A03:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/96s;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/96s;->A0B:Lcom/google/common/collect/ImmutableSet;

    iput-object p5, p0, LX/96s;->A09:LX/BRS;

    iput-object p6, p0, LX/96s;->A0A:LX/SYe;

    return-void
.end method
