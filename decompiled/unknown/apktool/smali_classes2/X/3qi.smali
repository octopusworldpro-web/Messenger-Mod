.class public final LX/3qi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gv;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Dr9;

.field public final A03:LX/1ll;

.field public final A04:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qi;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qi;->A03:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qi;->A04:LX/1lm;

    iput-object p2, p0, LX/3qi;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/3qi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public DiL(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3qi;->A04:LX/1lm;

    const-string/jumbo v1, "messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec"

    const-string v0, "getTimestampString"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public DiM(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4XW;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/3qi;->A04:LX/1lm;

    invoke-static {v0}, LX/1A0;->A06(LX/1lm;)LX/4XW;

    move-result-object v0

    return-object v0
.end method
