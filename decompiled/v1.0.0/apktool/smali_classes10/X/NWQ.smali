.class public final LX/NWQ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/NWQ;->A03:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWQ;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/NWQ;->A01:Ljava/util/List;

    iput-object p3, p0, LX/NWQ;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v30

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/NWQ;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/net/Uri;

    iget-object v1, v6, LX/NWQ;->A02:Ljava/util/Map;

    invoke-static {v2, v1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v16

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v1, LX/NWQ;->A03:J

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    if-lez v8, :cond_1

    const/4 v2, -0x4

    invoke-static {v1, v2}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    :cond_1
    const-string v22, "MetaAIConnectorCardHeader"

    const/4 v11, 0x0

    const/16 v25, 0x1

    new-instance v10, LX/NW2;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move/from16 v24, v4

    move/from16 v26, v4

    move/from16 v27, v25

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v29}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v7

    goto :goto_0

    :cond_2
    iget-object v15, v6, LX/NWQ;->A00:Ljava/lang/String;

    sget-object v13, LX/Nrv;->A03:LX/Nrv;

    sget-object v12, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v3, v6, v1, v1, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v8, v1}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    :cond_3
    const/16 v22, 0x1

    sget-object v9, LX/1T4;->A07:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    sget-object v14, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object v7, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    move/from16 v35, v4

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method
