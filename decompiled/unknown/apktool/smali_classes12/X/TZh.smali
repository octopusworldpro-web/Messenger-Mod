.class public final LX/TZh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2dB;

.field public A01:LX/Vdd;

.field public A02:LX/UKF;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A06(LX/VlT;LX/TZh;LX/VYC;)LX/BSJ;
    .locals 12

    new-instance v1, LX/UOv;

    invoke-direct {v1}, LX/UOv;-><init>()V

    move-object v3, p2

    check-cast v3, LX/Up6;

    iget-object v0, v3, LX/Up6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/UOv;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/Up6;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v4, v1, LX/UOv;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/Up6;->A01:LX/TrI;

    sget-object v7, LX/TrI;->A02:LX/TrI;

    if-ne v5, v7, :cond_5

    iget-object v0, v3, LX/Up6;->A06:LX/j43;

    :goto_0
    iput-object v0, v1, LX/UOv;->A0B:LX/j43;

    if-ne v5, v7, :cond_4

    iget-object v0, v3, LX/Up6;->A04:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/UOv;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/TZh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/UOv;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14475b

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f1403eb

    const v2, 0x7f14475c

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v5, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0xb8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v3, LX/Up6;->A07:Z

    new-instance v6, LX/OKH;

    invoke-direct/range {v6 .. v11}, LX/OKH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v1, LX/UOv;->A00:LX/OKH;

    sget-object v6, LX/TrI;->A04:LX/TrI;

    const v0, 0x7f144761

    if-ne v5, v6, :cond_0

    const v0, 0x7f14475d

    :cond_0
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f144e93

    const v2, 0x7f144762

    if-ne v5, v6, :cond_1

    const v3, 0x7f140c44

    const v2, 0x7f14475e

    :cond_1
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v10, "cancel_friend_request_button"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    new-instance v6, LX/OKH;

    invoke-direct/range {v6 .. v11}, LX/OKH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v1, LX/UOv;->A01:LX/OKH;

    new-instance v0, LX/Up0;

    invoke-direct {v0, p1, p2}, LX/Up0;-><init>(LX/TZh;LX/VYC;)V

    iput-object v0, v1, LX/UOv;->A02:LX/PUk;

    invoke-virtual {v1}, LX/UOv;->A00()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    invoke-static {p0, v4, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    const v0, 0x7f144763

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07(LX/VlT;)LX/COY;
    .locals 7

    const v0, 0x7f144760

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/TZh;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x7f14475f

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/TZh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x5

    new-instance v5, LX/VN3;

    invoke-direct {v5, p0, v0}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/TZh;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v0, LX/COY;

    invoke-direct/range {v0 .. v6}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/TZh;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/VYC;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {p1, p0, v2}, LX/TZh;->A06(LX/VlT;LX/TZh;LX/VYC;)LX/BSJ;

    move-result-object v5

    const/16 v1, 0x11

    new-instance v0, LX/Sh6;

    invoke-direct {v0, v4, v1, p0, v2}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v6, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VRK;

    invoke-direct {v0, p0, v1}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    move v4, v7

    goto :goto_0

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x5

    new-instance v0, LX/VRK;

    invoke-direct {v0, p0, v1}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/TZh;->A07(LX/VlT;)LX/COY;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
