.class public final LX/LoX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/9zE;

.field public A02:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

.field public A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

.field public A04:Lcom/facebook/messaging/model/messages/Message;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/user/model/UserKey;

.field public A09:LX/9zB;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/LoX;->A0D:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/LoX;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iput-object p4, p2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v1, p2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v0, p3, LX/6xt;->A03:LX/6xu;

    invoke-virtual {v0, p0, p1, v1}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/LoX;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "colorScheme"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public A02(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/LoX;->A0A:Ljava/lang/Integer;

    const-string v1, "fRXType"

    iget-object v0, p0, LX/LoX;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/LoX;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/LoX;->A0D:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
