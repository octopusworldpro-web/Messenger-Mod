.class public final LX/TVR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/CMq;

    invoke-direct {v0, p0, p1, p3}, LX/CMq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v25

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "1"

    const/16 v1, 0x22

    new-instance v6, LX/MrD;

    move-object/from16 v4, p0

    invoke-direct {v6, v7, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, " "

    invoke-static {v7, v0, v9, v6}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const-string v8, "2"

    new-instance v7, LX/MrD;

    invoke-direct {v7, v8, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v6, "A B C"

    invoke-static {v8, v6, v9, v7}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const-string v8, "3"

    new-instance v7, LX/MrD;

    invoke-direct {v7, v8, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v6, "D E F"

    invoke-static {v8, v6, v9, v7}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v10, v11}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const-string v8, "4"

    new-instance v7, LX/MrD;

    invoke-direct {v7, v8, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v6, "G H I"

    invoke-static {v8, v6, v9, v7}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const-string v8, "5"

    new-instance v7, LX/MrD;

    invoke-direct {v7, v8, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v6, "J K L"

    invoke-static {v8, v6, v9, v7}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const-string v8, "6"

    new-instance v7, LX/MrD;

    invoke-direct {v7, v8, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v6, "M N O"

    invoke-static {v8, v6, v9, v7}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/2LR;

    move-object/from16 v23, v9

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v10, v11}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "7"

    new-instance v7, LX/MrD;

    invoke-direct {v7, v9, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v6, "P Q R S"

    invoke-static {v9, v6, v8, v7}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const-string v9, "8"

    new-instance v7, LX/MrD;

    invoke-direct {v7, v9, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v6, "T U V"

    invoke-static {v9, v6, v8, v7}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const-string v9, "9"

    new-instance v7, LX/MrD;

    invoke-direct {v7, v9, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v6, "W X Y Z"

    invoke-static {v9, v6, v8, v7}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/2LR;

    move-object/from16 v23, v8

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string v5, "*"

    new-instance v3, LX/MrD;

    invoke-direct {v3, v5, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v6, v3}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const-string v7, "0"

    new-instance v5, LX/MrD;

    invoke-direct {v5, v7, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v3, "+"

    invoke-static {v7, v3, v6, v5}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const-string v5, "#"

    new-instance v3, LX/MrD;

    invoke-direct {v3, v5, v4, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v6, v3}, LX/TVR;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/2LR;

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move/from16 v34, v12

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method
