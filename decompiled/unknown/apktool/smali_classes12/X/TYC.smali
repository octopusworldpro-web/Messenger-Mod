.class public final LX/TYC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2dB;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/SiU;

.field public A04:LX/UJ4;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static final A06(LX/TYC;)V
    .locals 0

    iget-object p0, p0, LX/TYC;->A02:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/TYC;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/Urc;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget-object v11, v5, LX/TYC;->A03:LX/SiU;

    iget-object v7, v5, LX/TYC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/TYC;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v1, 0x1

    invoke-static {v1, v9, v11, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/UOx;

    invoke-direct {v12}, LX/UOx;-><init>()V

    iget-object v0, v9, LX/Urc;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/UOx;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/Urc;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/UOx;->A0A:Ljava/lang/String;

    iget-object v0, v9, LX/Urc;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/UOx;->A08:Ljava/lang/String;

    iget-object v4, v9, LX/Urc;->A00:LX/TrL;

    sget-object v3, LX/TrL;->A02:LX/TrL;

    if-ne v4, v3, :cond_4

    iget-object v0, v9, LX/Urc;->A05:LX/j43;

    :goto_1
    iput-object v0, v12, LX/UOx;->A0D:LX/j43;

    if-ne v4, v3, :cond_3

    iget-object v0, v9, LX/Urc;->A03:Ljava/lang/String;

    :goto_2
    iput-object v0, v12, LX/UOx;->A09:Ljava/lang/String;

    iput-object v7, v12, LX/UOx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14475b

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f14475c

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v0, 0xb8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/OK8;

    invoke-direct {v0, v15, v14, v13, v3}, LX/OK8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v0, v12, LX/UOx;->A01:LX/OK8;

    sget-object v3, LX/TrL;->A04:LX/TrL;

    const v0, 0x7f144761

    if-ne v4, v3, :cond_1

    const v0, 0x7f14475d

    :cond_1
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f144762

    if-ne v4, v3, :cond_2

    const v0, 0x7f14475e

    :cond_2
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "cancel_friend_request_button"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/OK8;

    invoke-direct {v0, v13, v4, v1, v3}, LX/OK8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v0, v12, LX/UOx;->A02:LX/OK8;

    new-instance v1, LX/Urb;

    move-object/from16 v0, v19

    invoke-direct {v1, v11, v9, v7, v0}, LX/Urb;-><init>(LX/SiU;LX/Urc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    iput-object v1, v12, LX/UOx;->A03:LX/PUl;

    invoke-virtual {v12}, LX/UOx;->A00()LX/BSJ;

    move-result-object v7

    const/16 v4, 0x9

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v10, v4, v9, v5}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v8, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/MaO;

    invoke-direct {v0, v5, v4}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v7, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    move/from16 v10, v16

    goto/16 :goto_0

    :cond_3
    const v0, 0x7f144763

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xa

    new-instance v0, LX/MaO;

    invoke-direct {v0, v5, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f144760

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f14475f

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v5, LX/TYC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xb

    new-instance v3, LX/VN3;

    invoke-direct {v3, v5, v0}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/VN3;

    invoke-direct {v0, v5, v1}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, LX/COY;

    move-object v14, v3

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v4

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6
.end method
