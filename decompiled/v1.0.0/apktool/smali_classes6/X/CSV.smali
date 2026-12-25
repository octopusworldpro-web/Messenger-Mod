.class public final LX/CSV;
.super LX/3GE;
.source ""


# static fields
.field public static final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    sput-object v0, LX/CSV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PreviewBubbleShareItemsSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/CSV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/CSV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 26

    move-object/from16 v0, p0

    iget-object v12, v0, LX/CSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/CSV;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/CSV;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v10, v0, LX/CSV;->A06:Z

    iget-boolean v1, v0, LX/CSV;->A05:Z

    iget-object v9, v0, LX/CSV;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v0, LX/CSV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v7, v2, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, 0x281e9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    move-object/from16 v17, v3

    const v0, 0x4036c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v5, LX/2Fc;

    invoke-direct {v5}, LX/2Fc;-><init>()V

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    invoke-static {v2, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f145118

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0s(F)V

    invoke-virtual {v3, v1}, LX/2kV;->A04(LX/3G4;)V

    :cond_0
    invoke-virtual {v5, v3}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {v2}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x7f1b0066

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14510f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x30ffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x50

    new-instance v0, LX/CPf;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/CPf;->A01:Landroid/net/Uri;

    iput-object v12, v0, LX/CPf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v10, v0, LX/CPf;->A08:Z

    iput-object v15, v0, LX/CPf;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/CPf;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v0, LX/CPf;->A06:Ljava/lang/String;

    iput v1, v0, LX/CPf;->A00:I

    iput-object v8, v0, LX/CPf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v6, v0, LX/CPf;->A09:Z

    iput-object v2, v0, LX/CPf;->A05:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v14

    move/from16 v25, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v5, v4}, LX/2Fc;->A00(LX/3GP;)V

    new-instance v2, LX/CSK;

    invoke-direct {v2}, LX/CSK;-><init>()V

    iput-object v12, v2, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/CSK;->A01:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/CSK;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/2Fc;->A00:LX/2Fd;

    iget-object v0, v1, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSV;

    iget-object v1, p0, LX/CSV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/CSV;->A05:Z

    iget-boolean v0, p1, LX/CSV;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/CSV;->A06:Z

    iget-boolean v0, p1, LX/CSV;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSV;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSV;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CSV;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSV;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/CSV;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/CSV;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/CSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
