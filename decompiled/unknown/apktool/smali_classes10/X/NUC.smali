.class public final LX/NUC;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/GkY;

.field public final A03:LX/1Yw;

.field public final A04:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/GkY;LX/1Yw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NUC;->A02:LX/GkY;

    iput-object p2, p0, LX/NUC;->A03:LX/1Yw;

    iput-object p4, p0, LX/NUC;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/NUC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/NUC;->A04:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    const v0, -0x14b7cad6

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v21, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/Moc;

    invoke-direct {v0, v4, v1}, LX/Moc;-><init>(II)V

    invoke-static {v6, v0, v2}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NUC;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v14, v4, LX/NUC;->A03:LX/1Yw;

    iget-object v12, v4, LX/NUC;->A02:LX/GkY;

    sget-object v15, LX/NoP;->A05:LX/NoP;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v11, LX/6gf;->A05:LX/6gf;

    const-string v18, "MetaAiRoundImageComponent"

    new-instance v6, LX/NW2;

    move-object v10, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v20, v3

    move/from16 v22, v3

    move/from16 v23, v21

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v6 .. v25}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    if-eqz v5, :cond_1

    invoke-static {}, LX/MnE;->A0b()LX/V2a;

    move-result-object v5

    const/16 v0, 0xd2

    invoke-static {v4, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    const/16 v0, 0xd3

    invoke-static {v4, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/NUC;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0, v5, v3, v2}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
