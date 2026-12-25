.class public final LX/lfI;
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
.field public isThreadCurrentlyHandledByAiAgent:Ljava/lang/Boolean;

.field public pageId:Ljava/lang/Long;

.field public threadKey:LX/leu;

.field public userId:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/lEa;->A02()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfI;->A02:LX/Akf;

    const-string v0, "userId"

    const/16 v2, 0xa

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfI;->A03:LX/Akf;

    const-string v0, "pageId"

    invoke-static {v0, v2}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfI;->A01:LX/Akf;

    const-string v0, "isThreadCurrentlyHandledByAiAgent"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfI;->A00:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfI;)V
    .locals 1

    iget-object v0, p0, LX/lfI;->threadKey:LX/leu;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lfI;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfI;->pageId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfI;->isThreadCurrentlyHandledByAiAgent:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'isThreadCurrentlyHandledByAiAgent\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'pageId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'userId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_3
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

    invoke-static {p0}, LX/lfI;->A00(LX/lfI;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfI;->threadKey:LX/leu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfI;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfI;->threadKey:LX/leu;

    invoke-virtual {v0, p1}, LX/leu;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lfI;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfI;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfI;->userId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/lfI;->pageId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfI;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfI;->pageId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lfI;->isThreadCurrentlyHandledByAiAgent:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfI;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfI;->isThreadCurrentlyHandledByAiAgent:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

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

    instance-of v0, p1, LX/lfI;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfI;

    iget-object v3, p0, LX/lfI;->threadKey:LX/leu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfI;->threadKey:LX/leu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfI;->userId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfI;->userId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfI;->pageId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfI;->pageId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfI;->isThreadCurrentlyHandledByAiAgent:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfI;->isThreadCurrentlyHandledByAiAgent:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/lfI;->threadKey:LX/leu;

    iget-object v2, p0, LX/lfI;->userId:Ljava/lang/Long;

    iget-object v1, p0, LX/lfI;->pageId:Ljava/lang/Long;

    iget-object v0, p0, LX/lfI;->isThreadCurrentlyHandledByAiAgent:Ljava/lang/Boolean;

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
