.class public final LX/let;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;


# instance fields
.field public color:Ljava/lang/String;

.field public gradient:LX/lc8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xb

    const/4 v1, 0x1

    const-string v0, "color"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/let;->A00:LX/Akf;

    const/16 v2, 0xc

    const/4 v1, 0x2

    const-string v0, "gradient"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/let;->A01:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/let;
    .locals 12

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v1, v10

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v2, LX/let;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/let;->color:Ljava/lang/String;

    iput-object v1, v2, LX/let;->gradient:LX/lc8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-short v0, v0, LX/Akf;->A03:S

    const/4 v11, 0x1

    if-eq v0, v11, :cond_9

    const/4 v9, 0x2

    if-ne v0, v9, :cond_a

    const/16 v0, 0xc

    if-ne v2, v0, :cond_a

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v5, v8

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/lc8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lc8;->direction:Ljava/lang/String;

    iput-object v5, v1, LX/lc8;->style:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    iget-short v0, v0, LX/Akf;->A03:S

    if-eq v0, v11, :cond_7

    if-ne v0, v9, :cond_8

    const/16 v0, 0xf

    if-ne v1, v0, :cond_8

    invoke-static {p0}, LX/lXE;->A07(LX/lXE;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v7}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v5

    if-gez v7, :cond_3

    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    :goto_2
    if-ge v6, v7, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object v3, v4

    :goto_3
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_4

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v0, LX/lc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/lc9;->color:Ljava/lang/String;

    iput-object v3, v0, LX/lc9;->position:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_2

    :cond_4
    iget-short v1, v0, LX/Akf;->A03:S

    const/16 v0, 0xb

    if-eq v1, v11, :cond_5

    if-ne v1, v9, :cond_6

    if-ne v2, v0, :cond_6

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    if-ne v2, v0, :cond_6

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_3

    :cond_7
    const/16 v0, 0xb

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_8
    invoke-static {p0, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1

    :cond_9
    const/16 v0, 0xb

    if-ne v2, v0, :cond_a

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v2}, LX/kYr;->A00(LX/lXE;B)V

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
    .locals 1

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/let;->color:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/let;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/let;->color:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/let;->gradient:LX/lc8;

    if-eqz v0, :cond_1

    sget-object v0, LX/let;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/let;->gradient:LX/lc8;

    invoke-virtual {v0, p1}, LX/lc8;->Gqo(LX/lXE;)V

    :cond_1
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

    instance-of v0, p1, LX/let;

    if-eqz v0, :cond_0

    check-cast p1, LX/let;

    iget-object v3, p0, LX/let;->color:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/let;->color:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/let;->gradient:LX/lc8;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/let;->gradient:LX/lc8;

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
    .locals 2

    iget-object v1, p0, LX/let;->color:Ljava/lang/String;

    iget-object v0, p0, LX/let;->gradient:LX/lc8;

    invoke-static {v1, v0}, LX/lEZ;->A03(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
