.class public abstract LX/UXo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/VlH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A00:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    sput-object v0, LX/UXo;->A00:LX/VlH;

    return-void
.end method

.method public static final A00(LX/2KW;LX/1Yw;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/TPp;
    .locals 14

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    const v0, 0xe1382df

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {p0}, LX/UXo;->A01(LX/2KW;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_0

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const v0, 0xe1382e0

    invoke-virtual {p0, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v6, p2

    filled-new-array {v10, v6, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {p0, v2, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xe1382e1

    invoke-virtual {p0, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    const v0, 0xe1382e2

    invoke-virtual {p0, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v10, v6, v4, v8}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v7, LX/PGL;

    invoke-direct/range {v7 .. v13}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {p0, v7, v0}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p0, v9}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UL4;

    iget v6, v4, LX/UL4;->A01:I

    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1IL;->A00(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v3, v6

    :cond_2
    invoke-static {v10, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    return-object v11

    :cond_3
    iget-object v3, v4, LX/UL4;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    if-eqz v13, :cond_4

    iget-object v0, v4, LX/UL4;->A03:Ljava/lang/Object;

    if-ne v0, v8, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    :cond_4
    iget v6, v4, LX/UL4;->A00:I

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const-string v3, "close_friends_feed_attribution_drum_"

    const-string v0, "_"

    invoke-static {v4, v6, v3, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p4

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    if-eqz v11, :cond_5

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    :cond_5
    new-instance v0, LX/Ss0;

    invoke-direct {v0, v6, v1, v8, v9}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TPp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TPp;->A00:LX/1HM;

    iput-object v2, v1, LX/TPp;->A01:LX/1HM;

    iput-object p1, v1, LX/TPp;->A02:LX/1Yw;

    iput-object v0, v1, LX/TPp;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A01(LX/2KW;)Z
    .locals 5

    const/4 v1, 0x0

    const v0, -0x49e19486

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x221

    invoke-static {p0, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v0, -0x49e19485

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/VNp;

    invoke-direct {v0, v4, v3, v1}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v4}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
