.class public final LX/ler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;


# instance fields
.field public colorInfo:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xf

    const/4 v1, 0x1

    const-string v0, "colorInfo"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ler;->A00:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/ler;
    .locals 12

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/ler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ler;->colorInfo:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-short v0, v0, LX/Akf;->A03:S

    const/4 v11, 0x1

    if-ne v0, v11, :cond_8

    const/16 v0, 0xf

    if-ne v1, v0, :cond_8

    invoke-static {p0}, LX/lXE;->A07(LX/lXE;)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v10}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v10, :cond_2

    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    if-ge v9, v10, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_2
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_3

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v0, LX/ldL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/ldL;->bottomColor:Ljava/lang/String;

    iput-object v6, v0, LX/ldL;->topColor:Ljava/lang/String;

    iput-object v5, v0, LX/ldL;->captionFontColor:Ljava/lang/String;

    iput-object v4, v0, LX/ldL;->dominantColor:Ljava/lang/String;

    invoke-static {v0, v8, v9}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_1

    :cond_3
    iget-short v2, v0, LX/Akf;->A03:S

    const/16 v1, 0xb

    if-eq v2, v11, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_7

    if-ne v3, v1, :cond_7

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    if-ne v3, v1, :cond_7

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    if-ne v3, v1, :cond_7

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    if-ne v3, v1, :cond_7

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_7
    invoke-static {p0, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2

    :cond_8
    invoke-static {p0, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0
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

    iget-object v0, p0, LX/ler;->colorInfo:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, LX/ler;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ler;->colorInfo:Ljava/util/List;

    invoke-static {p1, v0}, LX/GuS;->A00(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/ler;->colorInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldL;

    invoke-virtual {v0, p1}, LX/ldL;->Gqo(LX/lXE;)V

    goto :goto_0

    :cond_0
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

    instance-of v0, p1, LX/ler;

    if-eqz v0, :cond_0

    check-cast p1, LX/ler;

    iget-object v3, p0, LX/ler;->colorInfo:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ler;->colorInfo:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/ler;->colorInfo:Ljava/util/List;

    invoke-static {v0}, LX/lEZ;->A02(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
