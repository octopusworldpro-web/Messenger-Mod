.class public final LX/bxt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/bxt;->$t:I

    iput-object p1, p0, LX/bxt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/bxt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/bxt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyj;

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A03:LX/Zwb;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Yyj;->A0b:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/bxt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyn;

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A02:LX/Zwb;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Yyn;->A02(LX/Zwb;LX/Zwc;LX/Yyn;Ljava/lang/Long;)V

    invoke-static {v3}, LX/Yyn;->A05(LX/Yyn;)V

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/bxt;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyn;

    sget v0, LX/Yyn;->A0u:I

    iget-boolean v0, v5, LX/Yyn;->A0b:Z

    if-nez v0, :cond_0

    sget-object v1, LX/Zwc;->A01:LX/Zwc;

    sget-object v0, LX/Zwb;->A04:LX/Zwb;

    invoke-static {v0, v1, v5}, LX/Yog;->A1F(LX/Zwb;LX/Zwc;LX/Yyn;)V

    iget-object v1, v5, LX/Yyn;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget v0, v5, LX/Yyn;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v5, LX/Yyn;->A09:I

    iget-object v4, v5, LX/Yyn;->A0W:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x3e7

    if-ge v1, v3, :cond_3

    const/4 v1, 0x0

    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    if-ge v3, v1, :cond_4

    invoke-static {v2, v0, v3}, LX/Yoh;->A0A(Ljava/lang/String;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_3

    :cond_3
    if-le v1, v0, :cond_2

    const/16 v1, 0x3e7

    goto :goto_2

    :cond_4
    invoke-static {v0, v4, v1}, LX/Ypb;->A1l(Ljava/lang/Iterable;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/Yyn;->A0Z:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget v0, v5, LX/Yyn;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/Vs5;

    invoke-direct {v1, v5, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v3, p0, LX/bxt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyn;

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A03:LX/Zwb;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Yyn;->A02(LX/Zwb;LX/Zwc;LX/Yyn;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Yyn;->A0X:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/bxt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyl;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Yyl;->A0e:Z

    invoke-static {v1}, LX/Yyl;->A05(LX/Yyl;)V

    const v0, 0x7f14175d

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Yyl;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/Yyl;->A05(LX/Yyl;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, p0, LX/bxt;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyl;

    iget-boolean v0, v5, LX/Yyl;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Yyl;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A04:LX/Zwb;

    iget v0, v5, LX/Yyl;->A0E:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, LX/Yyl;->A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V

    iget-object v1, v5, LX/Yyl;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget v0, v5, LX/Yyl;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, v5, LX/Yyl;->A0d:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_9

    iget-object v6, v5, LX/Yyl;->A0c:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    iget v1, v5, LX/Yyl;->A0E:I

    iget-object v4, v5, LX/Yyl;->A0Y:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x3e7

    if-ge v1, v3, :cond_7

    const/4 v1, 0x0

    :cond_6
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    if-ge v3, v1, :cond_8

    invoke-static {v2, v0, v3}, LX/Yoh;->A0A(Ljava/lang/String;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_5

    :cond_7
    if-le v1, v0, :cond_6

    const/16 v1, 0x3e7

    goto :goto_4

    :cond_8
    invoke-static {v0, v4, v1}, LX/Ypb;->A1l(Ljava/lang/Iterable;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_9
    iget v1, v5, LX/Yyl;->A0E:I

    iget-object v4, v5, LX/Yyl;->A0Y:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x3e7

    if-ge v1, v3, :cond_b

    const/4 v1, 0x0

    :cond_a
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    if-ge v3, v1, :cond_c

    invoke-static {v2, v0, v3}, LX/Yoh;->A0A(Ljava/lang/String;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_7

    :cond_b
    if-le v1, v0, :cond_a

    const/16 v1, 0x3e7

    goto :goto_6

    :cond_c
    invoke-static {v0, v4, v1}, LX/Ypb;->A1l(Ljava/lang/Iterable;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Yyl;->A0e:Z

    invoke-static {v5}, LX/Yyl;->A05(LX/Yyl;)V

    iget-object v3, v5, LX/Yyl;->A0d:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget v0, v5, LX/Yyl;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    goto/16 :goto_a

    :pswitch_5
    iget-object v1, p0, LX/bxt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Yyj;->A0h:Z

    invoke-static {v1}, LX/Yyj;->A05(LX/Yyj;)V

    const v0, 0x7f141787

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Yyj;->A0Y:Ljava/lang/String;

    invoke-static {v1}, LX/Yyj;->A05(LX/Yyj;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, p0, LX/bxt;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyj;

    iget-boolean v0, v5, LX/Yyj;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Yyj;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A04:LX/Zwb;

    iget v0, v5, LX/Yyj;->A09:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    iget-object v1, v5, LX/Yyj;->A0c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    iget v0, v5, LX/Yyj;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v0, v5, LX/Yyj;->A0e:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_11

    iget v1, v5, LX/Yyj;->A09:I

    iget-object v4, v5, LX/Yyj;->A0Z:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x3e7

    if-ge v1, v3, :cond_f

    const/4 v1, 0x0

    :cond_e
    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    if-ge v3, v1, :cond_10

    invoke-static {v2, v0, v3}, LX/Yoh;->A0A(Ljava/lang/String;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_9

    :cond_f
    if-le v1, v0, :cond_e

    const/16 v1, 0x3e7

    goto :goto_8

    :cond_10
    invoke-static {v0, v4, v1}, LX/Ypb;->A1l(Ljava/lang/Iterable;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Yyj;->A0h:Z

    invoke-static {v5}, LX/Yyj;->A05(LX/Yyj;)V

    iget-object v3, v5, LX/Yyj;->A0e:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget v0, v5, LX/Yyj;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    :goto_a
    new-instance v1, LX/bxt;

    invoke-direct {v1, v5, v0}, LX/bxt;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-interface {v3, v4, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    iget-object v6, v5, LX/Yyj;->A0d:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    iget v1, v5, LX/Yyj;->A09:I

    iget-object v4, v5, LX/Yyj;->A0Z:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x3e7

    if-ge v1, v3, :cond_13

    const/4 v1, 0x0

    :cond_12
    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_d
    if-ge v3, v1, :cond_14

    invoke-static {v2, v0, v3}, LX/Yoh;->A0A(Ljava/lang/String;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_d

    :cond_13
    if-le v1, v0, :cond_12

    const/16 v1, 0x3e7

    goto :goto_c

    :cond_14
    invoke-static {v0, v4, v1}, LX/Ypb;->A1l(Ljava/lang/Iterable;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/bxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/JAi;

    iget-object v0, v0, LX/JAi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    filled-new-array {v1, v0, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
