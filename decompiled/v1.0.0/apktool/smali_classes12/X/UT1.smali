.class public abstract LX/UT1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const v2, 0x7f140747

    const v1, 0x7f140746

    const-string v0, "blue"

    new-instance v3, LX/UJy;

    invoke-direct {v3, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140742

    const v1, 0x7f140741

    const-string v0, "amethyst"

    new-instance v4, LX/UJy;

    invoke-direct {v4, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140745

    const v1, 0x7f140744

    const-string v0, "azalea"

    new-instance v5, LX/UJy;

    invoke-direct {v5, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f14074b

    const v1, 0x7f14074a

    const-string v0, "blush"

    new-instance v6, LX/UJy;

    invoke-direct {v6, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140751

    const v1, 0x7f140750

    const-string v0, "fuchsia"

    new-instance v7, LX/UJy;

    invoke-direct {v7, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f14074d

    const v1, 0x7f14074c

    const-string v0, "cherry"

    new-instance v8, LX/UJy;

    invoke-direct {v8, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f14075a

    const v1, 0x7f140759

    const-string v0, "rust"

    new-instance v9, LX/UJy;

    invoke-direct {v9, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140740

    const v1, 0x7f14073f

    const-string v0, "amber"

    new-instance v10, LX/UJy;

    invoke-direct {v10, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140758

    const v1, 0x7f140757

    const-string v0, "mustard"

    new-instance v11, LX/UJy;

    invoke-direct {v11, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f14074f

    const v1, 0x7f14074e

    const-string v0, "clover"

    new-instance v12, LX/UJy;

    invoke-direct {v12, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140753

    const v1, 0x7f140752

    const-string v0, "jade"

    new-instance v13, LX/UJy;

    invoke-direct {v13, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140755

    const v1, 0x7f140754

    const-string v0, "lagoon"

    new-instance v14, LX/UJy;

    invoke-direct {v14, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f140749

    const v1, 0x7f140748

    const-string v0, "blueberry"

    new-instance v15, LX/UJy;

    invoke-direct {v15, v0, v2, v1}, LX/UJy;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v3 .. v15}, [LX/UJy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/UT1;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/UT1;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "blue"

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UJy;

    iget-object v1, v4, LX/UJy;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe7880e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    move-object p0, v3

    :goto_1
    if-nez p3, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object p0, v3

    :cond_4
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/UJy;

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v7

    iget-object v6, v0, LX/UJy;->A02:Ljava/lang/String;

    iget v5, v0, LX/UJy;->A01:I

    iget v4, v0, LX/UJy;->A00:I

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    if-eqz p3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/U89;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U89;->A03:Ljava/lang/String;

    iput v5, v1, LX/U89;->A01:I

    iput v4, v1, LX/U89;->A00:I

    iput v7, v1, LX/U89;->A02:I

    iput-boolean v2, v1, LX/U89;->A04:Z

    iput-boolean v0, v1, LX/U89;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/UJy;

    iget-object v0, v0, LX/UJy;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_9
    return-object v8
.end method
