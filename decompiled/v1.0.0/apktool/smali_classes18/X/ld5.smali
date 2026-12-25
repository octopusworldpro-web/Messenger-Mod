.class public final LX/ld5;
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


# instance fields
.field public copresenceObjectID:Ljava/lang/Long;

.field public copresenceRichAvailability:LX/lMt;

.field public richAvailability:LX/lMy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xa

    const/4 v1, 0x1

    const-string v0, "copresenceObjectID"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ld5;->A00:LX/Akf;

    const/4 v2, 0x2

    const-string v0, "richAvailability"

    const/16 v1, 0x8

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ld5;->A02:LX/Akf;

    const-string v0, "copresenceRichAvailability"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ld5;->A01:LX/Akf;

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
    .locals 2

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/ld5;->copresenceObjectID:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/ld5;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ld5;->copresenceObjectID:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/ld5;->richAvailability:LX/lMy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/ld5;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ld5;->richAvailability:LX/lMy;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_1
    iget-object v0, p0, LX/ld5;->copresenceRichAvailability:LX/lMt;

    if-eqz v0, :cond_3

    sget-object v0, LX/ld5;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ld5;->copresenceRichAvailability:LX/lMt;

    if-eqz v0, :cond_2

    iget v1, v0, LX/lMt;->value:I

    :cond_2
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_3
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_4
    iget v0, v0, LX/lMy;->value:I

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ld5;

    if-eqz v0, :cond_0

    check-cast p1, LX/ld5;

    iget-object v3, p0, LX/ld5;->copresenceObjectID:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ld5;->copresenceObjectID:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ld5;->richAvailability:LX/lMy;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ld5;->richAvailability:LX/lMy;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ld5;->copresenceRichAvailability:LX/lMt;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ld5;->copresenceRichAvailability:LX/lMt;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/ld5;->copresenceObjectID:Ljava/lang/Long;

    iget-object v1, p0, LX/ld5;->richAvailability:LX/lMy;

    iget-object v0, p0, LX/ld5;->copresenceRichAvailability:LX/lMt;

    invoke-static {v2, v1, v0}, LX/lEZ;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
