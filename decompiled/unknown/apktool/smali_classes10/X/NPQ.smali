.class public final LX/NPQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/OZ6;

.field public A02:LX/MtG;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc13cf8b

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x21

    new-instance v0, LX/PNt;

    move-object v10, p0

    invoke-direct {v0, p0, v1}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xc13cf8c

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0, v1}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0xc13cf8d

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x678

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0xc13cf8e

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, p0, LX/NPQ;->A02:LX/MtG;

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v0

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PS3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    instance-of v1, v2, LX/Oy1;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/Oy1;

    if-eqz v0, :cond_1

    iget-boolean v11, v0, LX/Oy1;->A03:Z

    :goto_0
    move-object v5, v2

    check-cast v5, LX/Oy1;

    :cond_0
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v0, 0xc13cf8f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, v8, LX/OhX;->A00:I

    new-instance v0, LX/OL2;

    invoke-direct {v0, v1}, LX/OL2;-><init>(I)V

    const/4 v4, 0x1

    filled-new-array {v2, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0xf

    new-instance v6, LX/Mq7;

    invoke-direct/range {v6 .. v12}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {p1, v6, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0xc13cf90

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    invoke-static {v1, v3}, LX/002;->A0y(II)Z

    move-result v3

    :try_start_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/PLd;

    invoke-direct {v0, v1, v5, v8, p0}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-nez v5, :cond_2

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v4

    return-object v4

    :cond_2
    if-eqz v3, :cond_3

    iget-object v3, p0, LX/NPQ;->A01:LX/OZ6;

    const/16 v0, 0x20

    new-instance v2, LX/PNt;

    invoke-direct {v2, p0, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/NPQ;->A03:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/NPR;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/NPR;->A02:LX/Oy1;

    iput-object v3, v4, LX/NPR;->A01:LX/OZ6;

    iput-object v2, v4, LX/NPR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/NPR;->A00:LX/1Yw;

    iput-object v0, v4, LX/NPR;->A03:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    const v0, 0x7f142e11

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/NPQ;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f142e10

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/NNG;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v2, v4, LX/NNG;->A01:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/NNG;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/NNG;->A00:LX/1Yw;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
