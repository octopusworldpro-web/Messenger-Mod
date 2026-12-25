.class public final LX/A3U;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1HM;

.field public final A04:LX/1HM;

.field public final A05:LX/1Z2;

.field public final A06:LX/fag;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1Z2;LX/fag;Ljava/util/List;IIZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/A3U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A3U;->A03:LX/1HM;

    iput-object p6, p0, LX/A3U;->A07:Ljava/util/List;

    iput-object p3, p0, LX/A3U;->A04:LX/1HM;

    iput p7, p0, LX/A3U;->A00:I

    iput p8, p0, LX/A3U;->A01:I

    iput-boolean p9, p0, LX/A3U;->A09:Z

    iput-object p5, p0, LX/A3U;->A06:LX/fag;

    iput-boolean p10, p0, LX/A3U;->A0A:Z

    iput-boolean p11, p0, LX/A3U;->A0B:Z

    iput-boolean p12, p0, LX/A3U;->A08:Z

    iput-object p4, p0, LX/A3U;->A05:LX/1Z2;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/A3U;->A03:LX/1HM;

    const/4 v3, 0x0

    if-nez v9, :cond_0

    iget-object v0, v4, LX/A3U;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/A3U;->A04:LX/1HM;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    if-nez v9, :cond_5

    iget-object v0, v4, LX/A3U;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v4, LX/A3U;->A05:LX/1Z2;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1Z2;->A00:J

    :goto_1
    new-instance v7, LX/1Z2;

    invoke-direct {v7, v0, v1}, LX/1Z2;-><init>(J)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v4, LX/A3U;->A04:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    iget-boolean v1, v4, LX/A3U;->A08:Z

    const v0, 0x7f1a0005

    if-eqz v1, :cond_4

    const v0, 0x7f1a0004

    :cond_4
    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    iget-boolean v1, v4, LX/A3U;->A0B:Z

    const v0, 0x7f1a0008

    if-eqz v1, :cond_6

    const v0, 0x7f1a0019

    :cond_6
    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    sget-object v17, LX/1Yw;->A02:LX/23J;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v11, v4, LX/A3U;->A0A:Z

    if-nez v11, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/A3U;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9Eb;

    iget-object v12, v4, LX/A3U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/9Vs;->A05(LX/VlT;)LX/1Yw;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/Ara;

    invoke-direct {v2, v6, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/2LY;->A0A:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v25

    iget-boolean v0, v4, LX/A3U;->A09:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/9Eb;->A08:Z

    if-nez v0, :cond_9

    iget v5, v4, LX/A3U;->A01:I

    :goto_3
    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v0, v6, LX/9Eb;->A08:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v2, LX/9W1;

    invoke-direct {v2, v1, v0}, LX/9W1;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/A3U;->A06:LX/fag;

    new-instance v0, LX/9W2;

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/9W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9Eb;LX/fag;LX/4G6;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    iget v5, v4, LX/A3U;->A00:I

    goto :goto_3

    :cond_a
    if-eqz v11, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v16, LX/2LR;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move/from16 v27, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v16

    goto/16 :goto_0
.end method
