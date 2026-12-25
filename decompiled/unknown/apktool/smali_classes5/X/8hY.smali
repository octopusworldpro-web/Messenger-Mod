.class public final LX/8hY;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/8hV;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:LX/8hW;


# direct methods
.method public constructor <init>(LX/8hW;LX/8hV;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p3, p4, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/8hY;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/8hY;->A01:Ljava/lang/String;

    iput p5, p0, LX/8hY;->A03:I

    iput-object p2, p0, LX/8hY;->A00:LX/8hV;

    iput-object p1, p0, LX/8hY;->A04:LX/8hW;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget v0, v13, LX/8hY;->A03:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v15

    const v0, 0x22bfd362

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v8, v13, LX/8hY;->A01:Ljava/lang/String;

    iget-object v1, v13, LX/8hY;->A02:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Plf;

    invoke-direct {v0, v13, v15, v6}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x22bfd363

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x79

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    iget-object v10, v13, LX/8hY;->A04:LX/8hW;

    invoke-virtual {v10, v14}, LX/8hW;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "CornerPeekProfilePic.cacheGet"

    const v6, 0x3b05378

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v7, v6}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_2
    iget-object v6, v10, LX/8hW;->A01:Landroid/util/LruCache;

    invoke-virtual {v6, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v6, 0x861d2ba

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    goto :goto_0

    :catchall_0
    move-exception v3

    const v2, 0xac8a8eb

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const-wide/16 v0, 0x20

    if-eqz v7, :cond_1

    const-string v8, "CornerPeekProfilePic.render.latestForOwner"

    const v6, 0x78253221

    invoke-static {v0, v1, v8, v6}, LX/09T;->A02(JLjava/lang/String;I)V

    const v6, -0x1337ca3a

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_1
    const/16 v16, 0x0

    if-eqz v9, :cond_2

    move-object v7, v9

    const/16 v16, 0x1

    :cond_2
    const v6, 0x22bfd364

    invoke-virtual {v5, v6, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v14, v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v11, LX/VOE;

    invoke-direct/range {v11 .. v16}, LX/VOE;-><init>(LX/2Zw;LX/8hY;Ljava/lang/String;IZ)V

    invoke-static {v5, v11, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v6, 0x22bfd365

    invoke-virtual {v5, v6, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v6, LX/Pm7;

    invoke-direct {v6, v7, v10, v8}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PtR;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    if-nez v6, :cond_3

    const-string v3, "CornerPeekProfilePic.render.blank"

    const v2, 0x201715ec

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    const v2, 0x684f4525

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    invoke-static {v5, v4}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v0, v5, v4}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v3

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v3
.end method
