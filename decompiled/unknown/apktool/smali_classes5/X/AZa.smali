.class public final LX/AZa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A05:[LX/j4P;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/Mg6;

.field public final A03:LX/Mg6;

.field public final A04:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "isEligibleUserInCall"

    const-string v0, "isEligibleUserInCall()Z"

    const-class v6, LX/AZa;

    const/4 v5, 0x0

    new-instance v4, LX/AZb;

    invoke-direct {v4, v6, v1, v0, v5}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "isSafetyWarningInterstitialAccepted"

    const-string v0, "isSafetyWarningInterstitialAccepted()Z"

    new-instance v3, LX/AZb;

    invoke-direct {v3, v6, v1, v0, v5}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "isBlockedUserParticipantAdded"

    const-string v1, "isBlockedUserParticipantAdded()Z"

    new-instance v0, LX/AZb;

    invoke-direct {v0, v6, v2, v1, v5}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, LX/AZa;->A05:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AZa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AZa;->A01:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/AsM;

    invoke-direct {v0, p0, v2, v1}, LX/AsM;-><init>(LX/AZa;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AZa;->A03:LX/Mg6;

    const/4 v1, 0x1

    new-instance v0, LX/AsM;

    invoke-direct {v0, p0, v2, v1}, LX/AsM;-><init>(LX/AZa;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AZa;->A04:LX/Mg6;

    const/4 v1, 0x2

    new-instance v0, LX/AsM;

    invoke-direct {v0, p0, v2, v1}, LX/AsM;-><init>(LX/AZa;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AZa;->A02:LX/Mg6;

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 5

    iget-object v1, p0, LX/AZa;->A03:LX/Mg6;

    sget-object v4, LX/AZa;->A05:[LX/j4P;

    const/4 v3, 0x0

    aget-object v0, v4, v3

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/AZa;->A04:LX/Mg6;

    const/4 v1, 0x1

    aget-object v0, v4, v1

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
