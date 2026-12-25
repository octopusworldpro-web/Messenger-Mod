.class public final LX/UZj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UZj;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/UZj;->A02:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/UZj;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/UZj;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "Sticker section tab id must not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/SgN;)LX/UZj;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SgN;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/Tjc;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/UZj;

    invoke-direct {v1, v0, v2}, LX/UZj;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/Tja;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/96Y;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/Tjb;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/B1G;

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/B1F;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 9

    const/4 v6, 0x0

    const/16 v0, 0x3a

    invoke-static {p0, v0, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v8

    const/4 v7, 0x0

    if-lez v8, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v8, v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v1, v3, v5

    invoke-static {v1}, LX/UZj;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/UZj;

    invoke-direct {v7, v1, v0}, LX/UZj;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SgN;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/UZj;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    instance-of v0, v1, LX/B1F;

    goto :goto_2

    :pswitch_1
    instance-of v0, v1, LX/B1G;

    goto :goto_2

    :pswitch_2
    instance-of v0, v1, LX/Tjb;

    goto :goto_2

    :pswitch_3
    instance-of v0, v1, LX/96Y;

    goto :goto_2

    :pswitch_4
    instance-of v0, v1, LX/Tja;

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    goto :goto_3

    :pswitch_5
    instance-of v0, v1, LX/Tjc;

    :goto_2
    if-eqz v0, :cond_2

    iget-object v1, v1, LX/SgN;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/UZj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    return-object v1

    :cond_2
    :pswitch_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "search_initial"

    return-object p0

    :pswitch_0
    const-string p0, "pack"

    return-object p0

    :pswitch_1
    const-string p0, "avatar"

    return-object p0

    :pswitch_2
    const/16 p0, 0x122

    invoke-static {p0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "favorite"

    return-object p0

    :pswitch_4
    const-string p0, "recent"

    return-object p0

    :pswitch_5
    const-string p0, "generated_search"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UZj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UZj;

    iget-object v1, p0, LX/UZj;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/UZj;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UZj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/UZj;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UZj;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "SEARCH_INITIAL"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/UZj;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "PACK"

    goto :goto_0

    :pswitch_1
    const-string v0, "AVATAR"

    goto :goto_0

    :pswitch_2
    const-string v0, "TRENDING"

    goto :goto_0

    :pswitch_3
    const-string v0, "FAVORITE"

    goto :goto_0

    :pswitch_4
    const-string v0, "RECENT"

    goto :goto_0

    :pswitch_5
    const-string v0, "GENERATED_SEARCH"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
