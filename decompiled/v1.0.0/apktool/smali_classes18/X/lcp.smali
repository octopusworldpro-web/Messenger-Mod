.class public final LX/lcp;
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
.field public bakedView:LX/lcy;

.field public extensibleMetadata:LX/leh;

.field public messageMetadata:LX/lfu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "messageMetadata"

    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lcp;->A02:LX/Akf;

    const-string v0, "bakedView"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lcp;->A00:LX/Akf;

    const-string v0, "extensibleMetadata"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lcp;->A01:LX/Akf;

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

    iget-object v0, p0, LX/lcp;->messageMetadata:LX/lfu;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lcp;->messageMetadata:LX/lfu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lcp;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lcp;->messageMetadata:LX/lfu;

    invoke-virtual {v0, p1}, LX/lfu;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lcp;->bakedView:LX/lcy;

    if-eqz v0, :cond_1

    sget-object v0, LX/lcp;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lcp;->bakedView:LX/lcy;

    invoke-virtual {v0, p1}, LX/lcy;->Gqo(LX/lXE;)V

    :cond_1
    iget-object v0, p0, LX/lcp;->extensibleMetadata:LX/leh;

    if-eqz v0, :cond_2

    sget-object v0, LX/lcp;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lcp;->extensibleMetadata:LX/leh;

    invoke-virtual {v0, p1}, LX/leh;->Gqo(LX/lXE;)V

    :cond_2
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_3
    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {p0, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lcp;

    if-eqz v0, :cond_0

    check-cast p1, LX/lcp;

    iget-object v3, p0, LX/lcp;->messageMetadata:LX/lfu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lcp;->messageMetadata:LX/lfu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lcp;->bakedView:LX/lcy;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lcp;->bakedView:LX/lcy;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lcp;->extensibleMetadata:LX/leh;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lcp;->extensibleMetadata:LX/leh;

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
    .locals 3

    iget-object v2, p0, LX/lcp;->messageMetadata:LX/lfu;

    iget-object v1, p0, LX/lcp;->bakedView:LX/lcy;

    iget-object v0, p0, LX/lcp;->extensibleMetadata:LX/leh;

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
