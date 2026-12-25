.class public final LX/NVB;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/6gf;

.field public final A01:LX/A4O;

.field public final A02:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A03:LX/A4M;

.field public final A04:LX/BVH;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/6gf;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NVB;->A01:LX/A4O;

    iput-object p4, p0, LX/NVB;->A03:LX/A4M;

    iput-object p5, p0, LX/NVB;->A04:LX/BVH;

    iput-boolean p8, p0, LX/NVB;->A07:Z

    iput-object p6, p0, LX/NVB;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/NVB;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/NVB;->A02:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p1, p0, LX/NVB;->A00:LX/6gf;

    iput-boolean p9, p0, LX/NVB;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x533505d0

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v7, v6, LX/NVB;->A01:LX/A4O;

    iget-object v1, v6, LX/NVB;->A04:LX/BVH;

    iget-boolean v0, v6, LX/NVB;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v8, v6, v1, v0}, LX/Moz;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/9zO;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x533505cf

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v6, LX/NVB;->A00:LX/6gf;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/VQH;

    invoke-direct {v0, v1, v5, v8, v6}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/Sh5;

    invoke-direct {v0, v8, v6, v1}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    sget-object v0, LX/A4O;->A02:LX/A4O;

    if-ne v7, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    :cond_0
    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v1, v6, LX/NVB;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/9zO;->A06:Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, v5, LX/9zO;->A05:Ljava/lang/CharSequence;

    :cond_1
    new-instance v1, LX/KmK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/KmK;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/KmK;->A00:Ljava/lang/CharSequence;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v4

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v9

    if-eqz v5, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
