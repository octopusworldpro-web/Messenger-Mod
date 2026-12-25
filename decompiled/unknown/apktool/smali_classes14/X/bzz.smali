.class public final LX/bzz;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/bzz;->$t:I

    iput-object p2, p0, LX/bzz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/bzz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/bzz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/bzz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    iget v0, v9, LX/bzz;->$t:I

    if-eqz v0, :cond_1

    check-cast v11, LX/9wl;

    check-cast v14, Landroid/net/Uri;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7, v11, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v9, LX/bzz;->A02:Ljava/lang/Object;

    check-cast v2, LX/YsF;

    iget-boolean v0, v2, LX/YsF;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/8qh;->A05:LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    if-eq v1, v0, :cond_0

    iget-object v5, v9, LX/bzz;->A00:Ljava/lang/Object;

    check-cast v5, LX/b7w;

    iget-object v4, v9, LX/bzz;->A03:Ljava/lang/Object;

    check-cast v4, LX/b7l;

    iget-wide v0, v4, LX/b7l;->A00:J

    long-to-int v8, v0

    const-string v3, "streaming_403_file_fallback_start"

    invoke-virtual {v5, v8, v3}, LX/b7w;->markerPoint(ILjava/lang/String;)V

    iget-object v12, v2, LX/YsF;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/YsF;->A02:LX/3Dx;

    invoke-virtual {v2, v6}, LX/YsF;->A02(Z)LX/8qz;

    move-result-object v16

    invoke-static {v11}, LX/Yom;->A0H(LX/9wl;)LX/9wl;

    move-result-object v20

    iget-object v13, v4, LX/b7l;->A01:Landroid/net/Uri;

    iget-object v8, v2, LX/YsF;->A05:Ljava/lang/String;

    iget-object v4, v4, LX/b7l;->A02:LX/b7a;

    iget-object v3, v2, LX/YsF;->A01:LX/c8Q;

    iget-object v9, v9, LX/bzz;->A01:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v2, LX/YsF;->A04:Ljava/io/File;

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/16 v28, -0x1

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v27, v7

    move-wide/from16 v29, v0

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v33}, LX/8r1;->A04(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1RQ;IIJZZZ)V

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v9, LX/bzz;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/bzz;->A03:Ljava/lang/Object;

    check-cast v0, LX/TYr;

    iget-object v0, v0, LX/TYr;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/bzz;->A02:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_2

    iget-object v0, v9, LX/bzz;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
