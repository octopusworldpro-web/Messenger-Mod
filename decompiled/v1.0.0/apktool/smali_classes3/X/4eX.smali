.class public final LX/4eX;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0E:LX/1Yw;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/59M;

.field public final A05:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

.field public final A06:LX/2LQ;

.field public final A07:LX/2LP;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/j4H;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v2 .. v11}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/4eX;->A0E:LX/1Yw;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4eX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4eX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/4eX;->A04:LX/59M;

    iput-object p5, p0, LX/4eX;->A05:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    iput-object p9, p0, LX/4eX;->A09:Ljava/lang/Integer;

    iput-object p12, p0, LX/4eX;->A0B:LX/j4H;

    iput-object p6, p0, LX/4eX;->A06:LX/2LQ;

    iput-object p7, p0, LX/4eX;->A07:LX/2LP;

    iput-object p2, p0, LX/4eX;->A02:LX/1Yw;

    iput-object p8, p0, LX/4eX;->A08:Ljava/lang/Boolean;

    iput-boolean p13, p0, LX/4eX;->A0D:Z

    iput-object p10, p0, LX/4eX;->A00:Ljava/lang/Long;

    iput-boolean p14, p0, LX/4eX;->A0C:Z

    iput-object p11, p0, LX/4eX;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A06(LX/2KW;LX/4eX;)LX/4eZ;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/4eX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, p1, LX/4eX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p1, LX/4eX;->A04:LX/59M;

    iget-object v5, p1, LX/4eX;->A05:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    iget-object v7, p1, LX/4eX;->A09:Ljava/lang/Integer;

    iget-object p0, p1, LX/4eX;->A0B:LX/j4H;

    iget-object v6, p1, LX/4eX;->A08:Ljava/lang/Boolean;

    iget-boolean p1, p1, LX/4eX;->A0D:Z

    new-instance v0, LX/4eZ;

    invoke-direct/range {v0 .. v9}, LX/4eZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;Ljava/lang/Boolean;Ljava/lang/Integer;LX/j4H;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x19e0b67b

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/4eX;->A00:Ljava/lang/Long;

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/528;

    invoke-direct {v0, v2, v9, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4eZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-nez v3, :cond_0

    invoke-static {v2, v9}, LX/4eX;->A06(LX/2KW;LX/4eX;)LX/4eZ;

    move-result-object v3

    :cond_0
    iget-object v6, v9, LX/4eX;->A02:LX/1Yw;

    if-nez v6, :cond_1

    sget-object v6, LX/1Yw;->A02:LX/23J;

    :cond_1
    iget-boolean v0, v9, LX/4eX;->A0C:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/4 v13, 0x0

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v8, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v0, v1}, LX/1Z2;-><init>(J)V

    iget-wide v0, v4, LX/1Z2;->A00:J

    sget-object v12, LX/2rj;->A03:LX/2rj;

    new-instance v4, LX/3Ae;

    invoke-direct {v4, v12, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v10, v4}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/23K;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v0, v1, v11}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/4eX;->A06:LX/2LQ;

    iget-object v3, v9, LX/4eX;->A07:LX/2LP;

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v9, LX/4eX;->A09:Ljava/lang/Integer;

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/4eZ;->A00(LX/1Wa;Ljava/lang/Integer;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v10, v2}, LX/4eZ;->A01(LX/1Wa;Ljava/lang/Integer;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v1, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v1, v10

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    move-object v10, v8

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v10 .. v19}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v1, v9, LX/4eX;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Z1;

    invoke-direct {v0}, LX/1Z1;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v11, LX/2Ky;

    move-object/from16 v17, v3

    move-object/from16 v20, v0

    move/from16 v21, v7

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v9, v6

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
