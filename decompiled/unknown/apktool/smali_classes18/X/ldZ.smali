.class public final LX/ldZ;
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

.field public static final A04:LX/Akf;


# instance fields
.field public messengerThreadCopresenceMutation:LX/lcS;

.field public oculusMutation:LX/lev;

.field public portalMutation:LX/lcT;

.field public sidebandMutation:LX/lcU;

.field public workroomsMutation:LX/lcV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "portalMutation"

    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldZ;->A02:LX/Akf;

    const-string v0, "sidebandMutation"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldZ;->A03:LX/Akf;

    const-string v0, "oculusMutation"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldZ;->A01:LX/Akf;

    const-string v0, "messengerThreadCopresenceMutation"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldZ;->A00:LX/Akf;

    const-string v0, "workroomsMutation"

    invoke-static {v0, v1}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldZ;->A04:LX/Akf;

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
    .locals 1

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/ldZ;->portalMutation:LX/lcT;

    if-eqz v0, :cond_0

    sget-object v0, LX/ldZ;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldZ;->portalMutation:LX/lcT;

    invoke-virtual {v0, p1}, LX/lcT;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/ldZ;->sidebandMutation:LX/lcU;

    if-eqz v0, :cond_1

    sget-object v0, LX/ldZ;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldZ;->sidebandMutation:LX/lcU;

    invoke-virtual {v0, p1}, LX/lcU;->Gqo(LX/lXE;)V

    :cond_1
    iget-object v0, p0, LX/ldZ;->oculusMutation:LX/lev;

    if-eqz v0, :cond_2

    sget-object v0, LX/ldZ;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldZ;->oculusMutation:LX/lev;

    invoke-virtual {v0, p1}, LX/lev;->Gqo(LX/lXE;)V

    :cond_2
    iget-object v0, p0, LX/ldZ;->messengerThreadCopresenceMutation:LX/lcS;

    if-eqz v0, :cond_3

    sget-object v0, LX/ldZ;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldZ;->messengerThreadCopresenceMutation:LX/lcS;

    invoke-virtual {v0, p1}, LX/lcS;->Gqo(LX/lXE;)V

    :cond_3
    iget-object v0, p0, LX/ldZ;->workroomsMutation:LX/lcV;

    if-eqz v0, :cond_4

    sget-object v0, LX/ldZ;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldZ;->workroomsMutation:LX/lcV;

    invoke-virtual {v0, p1}, LX/lcV;->Gqo(LX/lXE;)V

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

    instance-of v0, p1, LX/ldZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/ldZ;

    iget-object v3, p0, LX/ldZ;->portalMutation:LX/lcT;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldZ;->portalMutation:LX/lcT;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldZ;->sidebandMutation:LX/lcU;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldZ;->sidebandMutation:LX/lcU;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldZ;->oculusMutation:LX/lev;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldZ;->oculusMutation:LX/lev;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldZ;->messengerThreadCopresenceMutation:LX/lcS;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldZ;->messengerThreadCopresenceMutation:LX/lcS;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldZ;->workroomsMutation:LX/lcV;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldZ;->workroomsMutation:LX/lcV;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/ldZ;->portalMutation:LX/lcT;

    iget-object v3, p0, LX/ldZ;->sidebandMutation:LX/lcU;

    iget-object v2, p0, LX/ldZ;->oculusMutation:LX/lev;

    iget-object v1, p0, LX/ldZ;->messengerThreadCopresenceMutation:LX/lcS;

    iget-object v0, p0, LX/ldZ;->workroomsMutation:LX/lcV;

    invoke-static {v4, v3, v2, v1, v0}, LX/lEZ;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
