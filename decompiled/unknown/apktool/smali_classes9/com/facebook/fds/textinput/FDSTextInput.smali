.class public final Lcom/facebook/fds/textinput/FDSTextInput;
.super LX/Kov;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/LZn;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/lQv;->A00(LX/1Wa;)LX/KOv;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/fds/textinput/FDSTextInput;->A04:Ljava/lang/CharSequence;

    iput-object v0, v8, LX/KOv;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/facebook/fds/textinput/FDSTextInput;->A03:Ljava/lang/CharSequence;

    iput-object v0, v8, LX/KOv;->A04:Ljava/lang/CharSequence;

    iput-object v9, v8, LX/KOv;->A06:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/facebook/fds/textinput/FDSTextInput;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, LX/lLi;->A03:LX/lLi;

    :goto_0
    iput-object v0, v8, LX/KOv;->A00:LX/lLi;

    iget-object v1, p0, Lcom/facebook/fds/textinput/FDSTextInput;->A02:LX/LZn;

    if-nez v1, :cond_0

    const/4 v3, 0x1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/LZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/LZn;->A00:I

    iput-object v2, v1, LX/LZn;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/LZn;->A02:Ljava/util/List;

    iput-object v0, v1, LX/LZn;->A03:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget v7, p0, Lcom/facebook/fds/textinput/FDSTextInput;->A01:I

    iget v6, p0, Lcom/facebook/fds/textinput/FDSTextInput;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget v4, v1, LX/LZn;->A00:I

    const/4 v0, 0x1

    if-ge v4, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-ge v7, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-ge v6, v0, :cond_3

    const v6, 0x7fffffff

    :cond_3
    iget-object v3, v1, LX/LZn;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v1, LX/LZn;->A02:Ljava/util/List;

    iget-object v0, v1, LX/LZn;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/lUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/lUJ;->A00:I

    iput-boolean v10, v1, LX/lUJ;->A06:Z

    iput v6, v1, LX/lUJ;->A01:I

    iput v7, v1, LX/lUJ;->A02:I

    iput-object v2, v1, LX/lUJ;->A04:Ljava/util/List;

    iput-object v3, v1, LX/lUJ;->A03:Landroid/text/TextUtils$TruncateAt;

    iput-object v5, v1, LX/lUJ;->A05:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/KOv;->A02:LX/lUJ;

    iget-object v1, p0, Lcom/facebook/fds/textinput/FDSTextInput;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_4

    move-object v0, v9

    :goto_1
    iput-object v0, v8, LX/KOv;->A03:LX/3E7;

    iget-boolean v0, p0, Lcom/facebook/fds/textinput/FDSTextInput;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/KOv;->A08:Z

    invoke-static {v8}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/lLi;->A04:LX/lLi;

    goto :goto_0

    :cond_6
    sget-object v0, LX/lLi;->A02:LX/lLi;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
