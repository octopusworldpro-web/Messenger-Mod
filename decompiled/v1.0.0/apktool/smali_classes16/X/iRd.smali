.class public final LX/iRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;I)Z
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge p1, v8, :cond_3

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    if-nez v7, :cond_2

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_1

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_1

    const/16 v0, 0x5f

    if-eq v2, v0, :cond_1

    if-ge v4, v3, :cond_5

    if-ne v2, v1, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v2, v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-lt v5, v3, :cond_5

    return v6

    :cond_4
    if-eq v2, v1, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    :cond_5
    return v9
.end method


# virtual methods
.method public Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
    .locals 3

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/gqH;->A01:LX/hRp;

    invoke-static {p1, v2}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/hS1;->A02:I

    invoke-static {v1, v0}, LX/iRd;->A00(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/hAz;

    invoke-direct {v1, p3}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v0, LX/icz;

    invoke-direct {v0, v1, v2}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/hS1;->A02:I

    invoke-static {v1, v0}, LX/iRd;->A00(Ljava/lang/CharSequence;I)Z

    move-result v1

    :cond_0
    return v1
.end method
