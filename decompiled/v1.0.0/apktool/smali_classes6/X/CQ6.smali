.class public final LX/CQ6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/CQ6;->A03:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQ6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CQ6;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/CQ6;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/CQ6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/CQ6;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/2LQ;->A06:LX/2LQ;

    sget-object v11, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v5

    sget-wide v0, LX/CQ6;->A03:J

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/high16 v0, 0x434c0000    # 204.0f

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget-object v0, v7, LX/CQ6;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-wide v0, LX/CMZ;->A03:J

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CMZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CMZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CMZ;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v2

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    new-instance v4, LX/2bU;

    invoke-direct {v4}, LX/1HM;-><init>()V

    return-object v4
.end method
