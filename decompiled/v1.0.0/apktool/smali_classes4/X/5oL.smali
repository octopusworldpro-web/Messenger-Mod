.class public final LX/5oL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v12, p1

    check-cast v12, LX/9aK;

    const/16 v31, 0x0

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/9aK;->A06:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v43, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v43, 0x1

    if-gez v43, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/7Yl;

    iget-wide v3, v1, LX/7Yl;->A00:J

    iget-object v0, v1, LX/7Yl;->A0L:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/7Yl;->A04:LX/9DN;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/7Yl;->A0H:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/7Yl;->A0D:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/7Yl;->A0C:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/7Yl;->A01:Lcom/facebook/stickers/model/Sticker;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/7Yl;->A07:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/7Yl;->A0I:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/7Yl;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/7Yl;->A02:LX/4Xw;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/7Yl;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/7Yl;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/7Yl;->A0F:Ljava/lang/String;

    iget-object v14, v1, LX/7Yl;->A0E:Ljava/lang/String;

    iget-object v13, v1, LX/7Yl;->A05:Ljava/lang/Integer;

    iget-object v10, v1, LX/7Yl;->A03:LX/aFc;

    iget-object v9, v1, LX/7Yl;->A06:Ljava/lang/Integer;

    iget-object v8, v1, LX/7Yl;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/7Yl;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/7Yl;->A0K:Ljava/lang/String;

    iget-object v5, v1, LX/7Yl;->A0G:Ljava/lang/String;

    iget-object v0, v12, LX/9aK;->A03:LX/BFa;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/BFa;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/BFa;->A00:LX/APy;

    :goto_1
    new-instance v0, LX/9hO;

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v22

    move-object/from16 v42, v21

    move-wide/from16 v44, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v23

    move-object/from16 v21, v10

    move-object/from16 v22, v24

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    invoke-direct/range {v18 .. v45}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v43, v16

    goto/16 :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    iget-object v5, v12, LX/9aK;->A04:Ljava/lang/CharSequence;

    iget-object v8, v12, LX/9aK;->A01:LX/1pt;

    iget-object v4, v12, LX/9aK;->A05:Ljava/lang/Integer;

    iget-object v3, v12, LX/9aK;->A02:LX/234;

    iget-object v2, v12, LX/9aK;->A03:LX/BFa;

    iget-wide v0, v12, LX/9aK;->A00:J

    new-instance v7, LX/5pX;

    move-object v12, v5

    move-object v13, v4

    move-object v14, v11

    move-wide v15, v0

    move-object v9, v3

    move-object v10, v2

    move-object/from16 v11, v31

    invoke-direct/range {v7 .. v16}, LX/5pX;-><init>(LX/1pt;LX/234;LX/BFa;LX/9DN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v7
.end method
