.class public final LX/VQ8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/TXp;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LX/VQ8;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x14

    iput-boolean v1, p0, LX/VQ8;->A02:Z

    iput v0, p0, LX/VQ8;->A00:I

    iput-object p1, p0, LX/VQ8;->A01:Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQ8;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/VQ8;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VQ8;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p2, p0, LX/VQ8;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VQ8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VQ8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v2, :cond_0

    iget v1, p0, LX/VQ8;->A00:I

    iget-boolean v0, p0, LX/VQ8;->A02:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;->onTimeout(IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/VQ8;->A02:Z

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_1
    iget v6, p0, LX/VQ8;->A00:I

    const/16 v5, 0xff

    div-int/2addr v5, v6

    iget-object v4, p0, LX/VQ8;->A01:Ljava/lang/Object;

    check-cast v4, LX/TXp;

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_2

    add-int/lit8 v2, v2, 0x1

    mul-int v1, v5, v2

    iget v0, v4, LX/TXp;->A00:I

    invoke-static {v0, v1}, LX/21M;->A06(II)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3

    :pswitch_2
    sget-object v3, LX/akL;->A00:LX/akL;

    iget-boolean v1, p0, LX/VQ8;->A02:Z

    iget-object v2, p0, LX/VQ8;->A01:Ljava/lang/Object;

    check-cast v2, LX/TOG;

    iget-object v0, v2, LX/TOG;->A00:LX/aEk;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/aEk;->A03:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/TOG;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1, v0}, LX/akL;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget v10, p0, LX/VQ8;->A00:I

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, [Landroid/text/style/ClickableSpan;

    array-length v6, v7

    :goto_2
    if-ge v8, v6, :cond_4

    aget-object v5, v7, v8

    invoke-virtual {v9, v5}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v9, v5}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v9, v5}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v9, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/Q0P;

    invoke-direct {v0, v5, v10, v1}, LX/Q0P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v0, LX/aEk;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    return-object v9

    :pswitch_3
    iget-object v1, p0, LX/VQ8;->A01:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    iget v0, p0, LX/VQ8;->A00:I

    invoke-static {v1, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/NY3;->A0C:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/VQ8;->A02:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, LX/VQ8;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/VQ8;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v2, v0, LX/hpS;->A05:I

    iget-object v0, v0, LX/hpS;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    if-eqz v0, :cond_7

    check-cast v0, LX/hmM;

    iget v1, v0, LX/hmM;->A01:I

    :goto_3
    if-lez v2, :cond_6

    iget v0, p0, LX/VQ8;->A00:I

    sub-int/2addr v2, v0

    if-lt v1, v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/high16 v1, -0x80000000

    goto :goto_3

    :pswitch_5
    iget-boolean v1, p0, LX/VQ8;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/VQ8;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    iget v3, p0, LX/VQ8;->A00:I

    iget-object v2, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :cond_8
    const/4 v0, 0x6

    new-instance v1, LX/Moc;

    invoke-direct {v1, v3, v0}, LX/Moc;-><init>(II)V

    const-string v0, "sub_navigation_bar_create_container_background_cached"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
