.class public final LX/TRD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UOp;

.field public A01:LX/VcI;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6e006d70

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/TRD;->A04:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {v0}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v2

    iget-object v9, p0, LX/TRD;->A01:LX/VcI;

    invoke-interface {v9}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Plt;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ULt;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/ULt;->A02:LX/kVW;

    iget-object v8, p0, LX/TRD;->A00:LX/UOp;

    iget-object v0, v8, LX/UOp;->A02:LX/kVW;

    if-ne v4, v0, :cond_1

    iget-object v0, v4, LX/kVW;->A03:LX/Ts0;

    invoke-static {v0, v3, v1}, LX/kYp;->A00(LX/Ts0;LX/ULt;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/ULt;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/ULt;->A00:LX/ULs;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/ULs;->A03:Z

    const/4 v10, 0x1

    if-eq v0, v1, :cond_2

    :cond_0
    const/4 v10, 0x0

    iget-boolean v0, v3, LX/ULt;->A04:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/TRD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/TRD;->A02:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    return-object v1

    :cond_2
    const v0, 0x6e006d71

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v0, LX/VN7;

    invoke-direct {v0, v3, v1}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UWH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x6e006d72

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p1, p0, v7, v1, v0}, LX/Sgy;->A04(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x6e006d73

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x25

    new-instance v0, LX/Sjy;

    invoke-direct {v0, p0, v7, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-nez v10, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, p0, LX/TRD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/TRD;->A02:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    iget-object v5, p0, LX/TRD;->A02:Ljava/lang/CharSequence;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EbQ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v9}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/Ts0;->A02:LX/Ts0;

    invoke-static {v0, v3, v1}, LX/kYp;->A00(LX/Ts0;LX/ULt;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/UOp;->A02:LX/kVW;

    if-ne v4, v0, :cond_6

    check-cast v1, LX/5nh;

    iget-object v1, v1, LX/5nh;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/kVW;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/ULt;->A00:LX/ULs;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/ULs;->A03:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/UCd;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v0, v1, LX/ULs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U0C;

    iget v3, v9, LX/U0C;->A01:I

    iget v2, v9, LX/U0C;->A00:I

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_4

    if-ge v3, v2, :cond_4

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v4, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_4

    new-instance v1, LX/Suh;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v9, v1, LX/Suh;->A00:LX/U0C;

    iput-object v8, v1, LX/Suh;->A02:LX/UOp;

    iput-object v7, v1, LX/Suh;->A01:LX/UWH;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    if-nez v1, :cond_7

    :cond_6
    move-object v4, v5

    :cond_7
    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/TRD;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
