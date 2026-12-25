.class public final LX/24y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PlV;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/msys/mci/PrivacyContext;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/24z;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/24y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/24y;->A03:Ljava/util/Set;

    const-string v1, "GroupCreationObserver"

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContext;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/mci/PrivacyContext;->newPrivacyContext(Ljava/util/Set;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/24y;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    const/16 v0, 0x4349

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24z;

    iput-object v0, p0, LX/24y;->A04:LX/24z;

    return-void
.end method
