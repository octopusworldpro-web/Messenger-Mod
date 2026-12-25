.class public final LX/lfZ;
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
.field public blurredImageUri:Ljava/lang/String;

.field public imageId:Ljava/lang/Long;

.field public messageId:Ljava/lang/String;

.field public shouldShow:Ljava/lang/Boolean;

.field public threadKey:LX/leu;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/lEa;->A02()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfZ;->A04:LX/Akf;

    const-string v0, "messageId"

    const/16 v4, 0xb

    const/4 v3, 0x2

    invoke-static {v0, v4, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfZ;->A02:LX/Akf;

    const/16 v2, 0xa

    const/4 v1, 0x3

    const-string v0, "imageId"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfZ;->A01:LX/Akf;

    const-string v0, "shouldShow"

    invoke-static {v0, v3}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfZ;->A03:LX/Akf;

    const-string v0, "blurredImageUri"

    invoke-static {v0, v4}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfZ;->A00:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfZ;)V
    .locals 1

    iget-object v0, p0, LX/lfZ;->threadKey:LX/leu;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/lfZ;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lfZ;->imageId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfZ;->shouldShow:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfZ;->blurredImageUri:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'blurredImageUri\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'shouldShow\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'imageId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required field \'messageId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/lHL;->A01(Ljava/lang/Object;)LX/lHL;

    move-result-object v0

    throw v0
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

    invoke-static {p0}, LX/lfZ;->A00(LX/lfZ;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfZ;->threadKey:LX/leu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfZ;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfZ;->threadKey:LX/leu;

    invoke-virtual {v0, p1}, LX/leu;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lfZ;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfZ;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfZ;->messageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lfZ;->imageId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfZ;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfZ;->imageId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lfZ;->shouldShow:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfZ;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfZ;->shouldShow:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v0, p0, LX/lfZ;->blurredImageUri:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/lfZ;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfZ;->blurredImageUri:Ljava/lang/String;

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

    instance-of v0, p1, LX/lfZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfZ;

    iget-object v3, p0, LX/lfZ;->threadKey:LX/leu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfZ;->threadKey:LX/leu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfZ;->messageId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfZ;->messageId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfZ;->imageId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfZ;->imageId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfZ;->shouldShow:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfZ;->shouldShow:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfZ;->blurredImageUri:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfZ;->blurredImageUri:Ljava/lang/String;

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
    .locals 5

    iget-object v4, p0, LX/lfZ;->threadKey:LX/leu;

    iget-object v3, p0, LX/lfZ;->messageId:Ljava/lang/String;

    iget-object v2, p0, LX/lfZ;->imageId:Ljava/lang/Long;

    iget-object v1, p0, LX/lfZ;->shouldShow:Ljava/lang/Boolean;

    iget-object v0, p0, LX/lfZ;->blurredImageUri:Ljava/lang/String;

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
