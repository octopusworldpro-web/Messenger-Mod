.class public final LX/lfS;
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
.field public eventId:Ljava/lang/Long;

.field public eventInfoBarId:Ljava/lang/Long;

.field public eventInfoBarStyle:Ljava/lang/String;

.field public stickerBounds:LX/lgM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "eventInfoBarId"

    const/16 v1, 0xa

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfS;->A01:LX/Akf;

    const-string v0, "eventId"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfS;->A00:LX/Akf;

    const/16 v2, 0xb

    const/4 v1, 0x3

    const-string v0, "eventInfoBarStyle"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfS;->A02:LX/Akf;

    const/16 v2, 0xc

    const/4 v1, 0x4

    const-string v0, "stickerBounds"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfS;->A03:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfS;)V
    .locals 1

    iget-object v0, p0, LX/lfS;->eventInfoBarId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lfS;->eventId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfS;->eventInfoBarStyle:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfS;->stickerBounds:LX/lgM;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'stickerBounds\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'eventInfoBarStyle\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'eventId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required field \'eventInfoBarId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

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

    invoke-static {p0}, LX/lfS;->A00(LX/lfS;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfS;->eventInfoBarId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfS;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfS;->eventInfoBarId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lfS;->eventId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfS;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfS;->eventId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/lfS;->eventInfoBarStyle:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfS;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfS;->eventInfoBarStyle:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lfS;->stickerBounds:LX/lgM;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfS;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfS;->stickerBounds:LX/lgM;

    invoke-virtual {v0, p1}, LX/lgM;->Gqo(LX/lXE;)V

    :cond_3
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

    instance-of v0, p1, LX/lfS;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfS;

    iget-object v3, p0, LX/lfS;->eventInfoBarId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfS;->eventInfoBarId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfS;->eventId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfS;->eventId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfS;->eventInfoBarStyle:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfS;->eventInfoBarStyle:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfS;->stickerBounds:LX/lgM;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfS;->stickerBounds:LX/lgM;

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
    .locals 4

    iget-object v3, p0, LX/lfS;->eventInfoBarId:Ljava/lang/Long;

    iget-object v2, p0, LX/lfS;->eventId:Ljava/lang/Long;

    iget-object v1, p0, LX/lfS;->eventInfoBarStyle:Ljava/lang/String;

    iget-object v0, p0, LX/lfS;->stickerBounds:LX/lgM;

    invoke-static {v3, v2, v1, v0}, LX/lEZ;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
