.class public final LX/YYO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/YYO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/YYO;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/YYO;->A00:I

    .line 268435461
    .line 268435462
    iput p3, p0, LX/YYO;->A01:I

    .line 268435463
    .line 268435464
    iput p4, p0, LX/YYO;->A02:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/Xdr;II)V
    .locals 2

    iput p3, p0, LX/YYO;->$t:I

    const/4 v1, 0x1

    const/4 v0, -0x1

    iput-object p1, p0, LX/YYO;->A03:Ljava/lang/Object;

    iput p2, p0, LX/YYO;->A02:I

    iput v1, p0, LX/YYO;->A01:I

    iput v0, p0, LX/YYO;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/YYO;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/YYO;->A03:Ljava/lang/Object;

    check-cast v1, LX/Xdr;

    const/16 v0, 0x521

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    iget-object v3, v1, LX/Xdr;->A02:Landroid/content/Context;

    iget v2, p0, LX/YYO;->A02:I

    iget v1, p0, LX/YYO;->A01:I

    iget v0, p0, LX/YYO;->A00:I

    new-instance v4, LX/Oue;

    invoke-direct {v4, v3, v2, v1, v0}, LX/Oue;-><init>(Landroid/content/Context;III)V

    sget-object v5, LX/YBb;->A08:LX/Yey;

    const/4 v11, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/YBb;

    move v9, v8

    move v10, v8

    invoke-direct/range {v3 .. v11}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v3

    :pswitch_0
    iget v4, p0, LX/YYO;->A00:I

    iget v3, p0, LX/YYO;->A01:I

    iget v2, p0, LX/YYO;->A02:I

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v1

    :pswitch_1
    iget-object v7, p0, LX/YYO;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    iget v0, p0, LX/YYO;->A02:I

    iget v6, p0, LX/YYO;->A00:I

    iget v5, p0, LX/YYO;->A01:I

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v1, v0, LX/8gp;->A04:Ljava/lang/String;

    add-int/2addr v2, v5

    add-int/lit8 v0, v6, -0x1

    sub-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "_"

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msgr_quicksnap_corner_peek_owners_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/YYO;->A03:Ljava/lang/Object;

    check-cast v2, LX/e9z;

    iget v0, p0, LX/YYO;->A00:I

    invoke-static {v2, v0}, LX/e9z;->A10(LX/e9z;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/YYO;->A02:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v2, v0}, LX/e9z;->A0g(LX/e9z;I)V

    iget v0, p0, LX/YYO;->A01:I

    if-ge v0, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v2, v0}, LX/e9z;->A0f(LX/e9z;I)V

    invoke-static {v2}, LX/e9z;->A0K(LX/e9z;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/e9z;->A0a(LX/e9z;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v7, LX/0PC;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/YYO;->A03:Ljava/lang/Object;

    check-cast v4, LX/Xdr;

    const-string v0, "((^(?:> ?)+)(.*\\S.*)((\\r\\n)|\\r|\\n)?)(^(?:> ?)+(.*)((\\r\\n)|\\r|\\n)?)*"

    invoke-static {v4, v0}, LX/Vln;->A13(LX/Xdr;Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    iget-object v3, v4, LX/Xdr;->A02:Landroid/content/Context;

    iget v2, p0, LX/YYO;->A02:I

    iget v1, p0, LX/YYO;->A01:I

    iget v0, p0, LX/YYO;->A00:I

    new-instance v5, LX/Oue;

    invoke-direct {v5, v3, v2, v1, v0}, LX/Oue;-><init>(Landroid/content/Context;III)V

    const/4 v0, 0x2

    new-instance v6, LX/YBk;

    invoke-direct {v6, v4, v0}, LX/YBk;-><init>(LX/Xdr;I)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v4, LX/YBb;

    move v11, v9

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
