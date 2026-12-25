.class public final LX/ZAd;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/ColorFilter;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Landroid/widget/ImageView$ScaleType;

.field public final A05:LX/6gf;

.field public final A06:LX/5Kc;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/PUy;

.field public final A0A:LX/GkY;

.field public final A0B:LX/1Yw;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-static {p7, p10, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3G7;-><init>()V

    iput-object p7, p0, LX/ZAd;->A0A:LX/GkY;

    iput-object p10, p0, LX/ZAd;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/ZAd;->A04:Landroid/widget/ImageView$ScaleType;

    iput-object p6, p0, LX/ZAd;->A05:LX/6gf;

    iput-object p2, p0, LX/ZAd;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/ZAd;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/ZAd;->A09:LX/PUy;

    iput-object p8, p0, LX/ZAd;->A06:LX/5Kc;

    iput p11, p0, LX/ZAd;->A00:I

    iput-boolean p12, p0, LX/ZAd;->A0D:Z

    iput-object p1, p0, LX/ZAd;->A01:Landroid/graphics/ColorFilter;

    iput-object p9, p0, LX/ZAd;->A0B:LX/1Yw;

    iput-boolean p13, p0, LX/ZAd;->A08:Z

    iput-boolean p14, p0, LX/ZAd;->A07:Z

    iput-boolean p15, p0, LX/ZAd;->A0E:Z

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4f300c39

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/ZAd;->A04:Landroid/widget/ImageView$ScaleType;

    iget-object v7, v0, LX/ZAd;->A03:Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move-object v7, v9

    :cond_0
    iget-object v8, v0, LX/ZAd;->A05:LX/6gf;

    iget-object v1, v0, LX/ZAd;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    new-instance v9, LX/aFu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/aFu;->A00:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_1
    iget v1, v0, LX/ZAd;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, LX/ZAd;->A01:Landroid/graphics/ColorFilter;

    iget-boolean v15, v0, LX/ZAd;->A0D:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v1, v0, LX/ZAd;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v1, v0, LX/ZAd;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v4, 0x9

    filled-new-array/range {v6 .. v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x14

    new-instance v3, LX/bxr;

    invoke-direct {v3, v0, v1}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3dfb3966

    invoke-virtual {v2, v1, v5}, LX/2KW;->A0B(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2jn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LX/2KW;->A08()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-virtual {v2}, LX/2Lh;->A0D()J

    move-result-wide v13

    iget-object v11, v0, LX/ZAd;->A0A:LX/GkY;

    iget-object v12, v0, LX/ZAd;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/ZAd;->A09:LX/PUy;

    iget-boolean v1, v0, LX/ZAd;->A0E:Z

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/UCp;->A00(LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;JZZ)LX/1V9;

    move-result-object v2

    iget-object v1, v0, LX/ZAd;->A0B:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
