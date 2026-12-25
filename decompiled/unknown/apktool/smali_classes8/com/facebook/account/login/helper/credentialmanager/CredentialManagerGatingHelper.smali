.class public final Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final lastTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

.field public final monotonicClock$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "monotonicClock"

    const-string v1, "getMonotonicClock()Lcom/facebook/common/time/MonotonicClock;"

    const-class v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;->monotonicClock$delegate:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;->lastTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private final getMonotonicClock()LX/0qL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;->monotonicClock$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    return-object v0
.end method


# virtual methods
.method public final shouldDebounce()Z
    .locals 7

    invoke-direct {p0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;->getMonotonicClock()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;->lastTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v5, v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;->lastTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x0

    return v0
.end method
