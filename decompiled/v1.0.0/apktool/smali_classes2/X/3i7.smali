.class public final LX/3i7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1lm;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Dr9;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3i7;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3i7;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3i7;->A00:LX/1lm;

    iput-object p2, p0, LX/3i7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/3i7;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/3i7;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method
