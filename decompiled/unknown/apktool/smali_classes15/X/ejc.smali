.class public final LX/ejc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQJ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/fQJ;

.field public final A03:LX/PU8;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fQJ;LX/PU8;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4, p2, p5, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/ejc;->A03:LX/PU8;

    iput-object p2, p0, LX/ejc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/ejc;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/ejc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/ejc;->A02:LX/fQJ;

    return-void
.end method

.method private final A00()V
    .locals 5

    new-instance v4, LX/DNQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/ejc;->A03:LX/PU8;

    iget-object v2, p0, LX/ejc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ejc;->A04:Ljava/lang/String;

    const/16 v0, 0x50

    invoke-virtual {v4, v2, v3, v1, v0}, LX/DNQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;I)V

    return-void
.end method

.method private final A01(I)V
    .locals 7

    iget-object v1, p0, LX/ejc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ejc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v2, p0, LX/ejc;->A04:Ljava/lang/String;

    const/16 v4, 0x50

    move v3, p1

    invoke-static/range {v1 .. v6}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    return-void
.end method


# virtual methods
.method public Cn8()Z
    .locals 1

    iget-object v0, p0, LX/ejc;->A02:LX/fQJ;

    invoke-interface {v0}, LX/fQJ;->Cn8()Z

    move-result v0

    return v0
.end method

.method public Esw(LX/VcI;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/9cQ;->A01(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ejc;->A02:LX/fQJ;

    invoke-interface {v0, p1, p2}, LX/fQJ;->Esw(LX/VcI;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-direct {p0, v1}, LX/ejc;->A01(I)V

    invoke-direct {p0}, LX/ejc;->A00()V

    return-void
.end method

.method public FX9(LX/1Wa;LX/VcI;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/9cQ;->A01(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ejc;->A02:LX/fQJ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fQJ;->FX9(LX/1Wa;LX/VcI;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-direct {p0, v1}, LX/ejc;->A01(I)V

    invoke-direct {p0}, LX/ejc;->A00()V

    return-void
.end method

.method public FXA(LX/VcI;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/9cQ;->A01(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ejc;->A02:LX/fQJ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fQJ;->FXA(LX/VcI;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/ejc;->A01(I)V

    invoke-direct {p0}, LX/ejc;->A00()V

    return-void
.end method

.method public FXE(LX/1Wa;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/ejc;->A02:LX/fQJ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fQJ;->FXE(LX/1Wa;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Z)V

    return-void
.end method

.method public FXF(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ejc;->A02:LX/fQJ;

    invoke-interface {v0, p1, p2, p3}, LX/fQJ;->FXF(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
