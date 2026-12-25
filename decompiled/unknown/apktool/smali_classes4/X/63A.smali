.class public final LX/63A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K1;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;

.field public final synthetic A02:Lcom/facebook/presence/model/PresenceList;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/presence/model/PresenceList;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/63A;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p3, p0, LX/63A;->A02:Lcom/facebook/presence/model/PresenceList;

    iput-object p1, p0, LX/63A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/63A;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/63A;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FuZ()V
    .locals 16

    const-string v1, "PresenceManager:onPresenceReceived"

    const v0, -0x68a91b55

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/63A;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v6, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0p:LX/4Wb;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/4Wb;->A04:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, v2, LX/63A;->A02:Lcom/facebook/presence/model/PresenceList;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/presence/model/PresenceList;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v0

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/619;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, LX/63A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v8

    iget-object v7, v2, LX/63A;->A03:Ljava/lang/String;

    iget-boolean v2, v2, LX/63A;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v1, v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "DefaultPresenceManager"

    const-string v0, "[presence] Presence map received. topicName=%s fullList=%b size=%d transportType=%s"

    invoke-virtual {v8, v9, v0, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    const-string v10, ","

    const/16 v0, 0x10

    new-instance v14, LX/Gr4;

    invoke-direct {v14, v0}, LX/Gr4;-><init>(I)V

    const-string v11, ""

    const/4 v15, -0x1

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[presence] Top items: %s"

    invoke-virtual {v8, v9, v0, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/2RY;->A04:LX/2RY;

    iput-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A01:LX/2RY;

    if-eqz v2, :cond_3

    if-eqz v7, :cond_2

    const-string v0, "/t_p"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2RY;->A06:LX/2RY;

    invoke-static {v3, v5, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;LX/2RY;)V

    invoke-static {v3, v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    :goto_0
    iget-wide v0, v6, LX/4Wb;->A04:J

    iput-wide v0, v6, LX/4Wb;->A02:J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v6, LX/4Wb;->A00:I

    :cond_1
    :goto_1
    invoke-static {v3, v5, v4, v2}, Lcom/facebook/presence/DefaultPresenceManager;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :cond_2
    invoke-static {v3, v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    invoke-virtual {v0}, LX/2RW;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v0

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/facebook/presence/DefaultPresenceManager;->A02:LX/2RY;

    sget-object v0, LX/2RY;->A06:LX/2RY;

    if-eq v1, v0, :cond_1

    invoke-static {v3, v5, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;LX/2RY;)V

    goto :goto_1
.end method
