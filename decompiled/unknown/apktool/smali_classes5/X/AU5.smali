.class public final LX/AU5;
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
.field public final allows_screen_share:Ljava/lang/Boolean;

.field public final issue_action:LX/Qne;

.field public final issue_action_context_serialized:Ljava/lang/String;

.field public final issue_action_target_uids:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v2, 0x1

    const-string v1, "allows_screen_share"

    const/4 v3, 0x2

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v3, v2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/AU5;->A00:LX/Akf;

    const-string v2, "issue_action"

    const/16 v1, 0x8

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v1, v3}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/AU5;->A02:LX/Akf;

    const/16 v3, 0xe

    const/4 v2, 0x3

    const-string v1, "issue_action_target_uids"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v3, v2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/AU5;->A03:LX/Akf;

    const/16 v3, 0xb

    const/4 v2, 0x4

    const-string v1, "issue_action_context_serialized"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v3, v2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/AU5;->A01:LX/Akf;

    return-void
.end method

.method public constructor <init>(LX/Qne;Ljava/lang/Boolean;Ljava/util/Set;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AU5;->allows_screen_share:Ljava/lang/Boolean;

    iput-object p1, p0, LX/AU5;->issue_action:LX/Qne;

    iput-object p3, p0, LX/AU5;->issue_action_target_uids:Ljava/util/Set;

    iput-object v0, p0, LX/AU5;->issue_action_context_serialized:Ljava/lang/String;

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

    iget-object v0, p0, LX/AU5;->allows_screen_share:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, LX/AU5;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/AU5;->allows_screen_share:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/lXE;->A10(Z)V

    :cond_0
    iget-object v0, p0, LX/AU5;->issue_action:LX/Qne;

    if-eqz v0, :cond_1

    sget-object v0, LX/AU5;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/AU5;->issue_action:LX/Qne;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_1
    iget-object v0, p0, LX/AU5;->issue_action_target_uids:Ljava/util/Set;

    if-eqz v0, :cond_3

    sget-object v0, LX/AU5;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/AU5;->issue_action_target_uids:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/AV7;

    invoke-direct {v0, v2, v1}, LX/AV7;-><init>(IB)V

    invoke-virtual {p1, v0}, LX/lXE;->A0x(LX/AV7;)V

    iget-object v0, p0, LX/AU5;->issue_action_target_uids:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v0, v0, LX/Qne;->value:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/AU5;->issue_action_context_serialized:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/AU5;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/AU5;->issue_action_context_serialized:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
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

    instance-of v0, p1, LX/AU5;

    if-eqz v0, :cond_0

    check-cast p1, LX/AU5;

    iget-object v3, p0, LX/AU5;->allows_screen_share:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/AU5;->allows_screen_share:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AU5;->issue_action:LX/Qne;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/AU5;->issue_action:LX/Qne;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AU5;->issue_action_target_uids:Ljava/util/Set;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/AU5;->issue_action_target_uids:Ljava/util/Set;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0H(Ljava/util/Set;Ljava/util/Set;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AU5;->issue_action_context_serialized:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/AU5;->issue_action_context_serialized:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/AU5;->allows_screen_share:Ljava/lang/Boolean;

    iget-object v2, p0, LX/AU5;->issue_action:LX/Qne;

    iget-object v1, p0, LX/AU5;->issue_action_target_uids:Ljava/util/Set;

    iget-object v0, p0, LX/AU5;->issue_action_context_serialized:Ljava/lang/String;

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
