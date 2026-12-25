.class public final LX/JTQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;


# instance fields
.field public action_capabilities_as_moderator:Ljava/util/Set;

.field public action_capabilities_as_participant:Ljava/util/Set;

.field public conference_capabilities_as_moderator:Ljava/util/Set;

.field public is_moderator:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "is_moderator"

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTQ;->A03:LX/Akf;

    const-string v0, "action_capabilities_as_moderator"

    const/16 v1, 0xe

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTQ;->A00:LX/Akf;

    const-string v0, "action_capabilities_as_participant"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTQ;->A01:LX/Akf;

    const-string v0, "conference_capabilities_as_moderator"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTQ;->A02:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/JTQ;->is_moderator:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, LX/JTQ;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTQ;->is_moderator:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, LX/JTQ;->action_capabilities_as_moderator:Ljava/util/Set;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    sget-object v0, LX/JTQ;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTQ;->action_capabilities_as_moderator:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v0, LX/AV7;

    invoke-direct {v0, v1, v2}, LX/AV7;-><init>(IB)V

    invoke-virtual {p1, v0}, LX/lXE;->A0x(LX/AV7;)V

    iget-object v0, p0, LX/JTQ;->action_capabilities_as_moderator:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qne;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    goto :goto_0

    :cond_1
    iget v0, v0, LX/Qne;->value:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/JTQ;->action_capabilities_as_participant:Ljava/util/Set;

    if-eqz v0, :cond_4

    sget-object v0, LX/JTQ;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTQ;->action_capabilities_as_participant:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v0, LX/AV7;

    invoke-direct {v0, v1, v2}, LX/AV7;-><init>(IB)V

    invoke-virtual {p1, v0}, LX/lXE;->A0x(LX/AV7;)V

    iget-object v0, p0, LX/JTQ;->action_capabilities_as_participant:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qne;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    goto :goto_2

    :cond_3
    iget v0, v0, LX/Qne;->value:I

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/JTQ;->conference_capabilities_as_moderator:Ljava/util/Set;

    if-eqz v0, :cond_6

    sget-object v0, LX/JTQ;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTQ;->conference_capabilities_as_moderator:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v0, LX/AV7;

    invoke-direct {v0, v1, v2}, LX/AV7;-><init>(IB)V

    invoke-virtual {p1, v0}, LX/lXE;->A0x(LX/AV7;)V

    iget-object v0, p0, LX/JTQ;->conference_capabilities_as_moderator:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ik7;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    goto :goto_4

    :cond_5
    iget v0, v0, LX/Ik7;->value:I

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/JTQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/JTQ;

    iget-object v3, p0, LX/JTQ;->is_moderator:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTQ;->is_moderator:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTQ;->action_capabilities_as_moderator:Ljava/util/Set;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTQ;->action_capabilities_as_moderator:Ljava/util/Set;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0H(Ljava/util/Set;Ljava/util/Set;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTQ;->action_capabilities_as_participant:Ljava/util/Set;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTQ;->action_capabilities_as_participant:Ljava/util/Set;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0H(Ljava/util/Set;Ljava/util/Set;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTQ;->conference_capabilities_as_moderator:Ljava/util/Set;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTQ;->conference_capabilities_as_moderator:Ljava/util/Set;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0H(Ljava/util/Set;Ljava/util/Set;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/JTQ;->is_moderator:Ljava/lang/Boolean;

    iget-object v2, p0, LX/JTQ;->action_capabilities_as_moderator:Ljava/util/Set;

    iget-object v1, p0, LX/JTQ;->action_capabilities_as_participant:Ljava/util/Set;

    iget-object v0, p0, LX/JTQ;->conference_capabilities_as_moderator:Ljava/util/Set;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
