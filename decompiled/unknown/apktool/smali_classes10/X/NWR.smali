.class public final LX/NWR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/P9m;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, LX/NWR;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(LX/OU9;ZZ)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/OU9;->A00:LX/No7;

    sget-object v0, LX/No7;->A05:LX/No7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/OU9;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OU9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/OU9;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2d42785

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x41

    new-instance v2, LX/cIR;

    invoke-direct {v2, v0}, LX/cIR;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v10, p0

    iget-object v4, v10, LX/NWR;->A00:LX/Moj;

    iget-object v2, v4, LX/Moj;->A0S:Ljava/lang/String;

    const v0, 0x2d42786

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v10, LX/NWR;->A01:LX/P9m;

    iget-object v0, v3, LX/P9m;->A00:Landroid/net/Uri;

    const/4 v12, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x25

    new-instance v0, LX/VN6;

    invoke-direct {v0, v10, v5}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v3, LX/P9m;->A04:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget-object v0, v10, LX/NWR;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    const v0, 0x2d42787

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OU9;

    iget-object v6, v0, LX/OU9;->A05:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v6, :cond_5

    iget-object v0, v0, LX/OU9;->A03:Ljava/lang/String;

    :goto_1
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v6, :cond_3

    sget-object v0, LX/OCo;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v11, 0x1

    goto :goto_0

    :cond_5
    move-object v0, v6

    goto :goto_1

    :goto_2
    :try_start_2
    const/16 v19, 0x8

    new-instance v0, LX/PPU;

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/PPU;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x2d42788

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v4, v8, v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x10

    new-instance v6, LX/Mq7;

    invoke-direct/range {v6 .. v12}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v1, v6, v0}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/VR3;

    invoke-direct {v0, v1}, LX/VR3;-><init>(I)V

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NNU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NNU;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/NNU;->A02:Ljava/util/List;

    iput-object v4, v1, LX/NNU;->A00:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
