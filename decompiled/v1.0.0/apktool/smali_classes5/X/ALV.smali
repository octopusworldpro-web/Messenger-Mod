.class public final LX/ALV;
.super LX/1U5;
.source ""


# static fields
.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public A00:LX/9wy;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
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

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/ALV;->A09:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigXmaProfileHeader"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/ALV;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/ALV;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/ALW;
    .locals 2

    const-string v0, "MigXmaProfileHeader"

    new-instance v1, LX/ALV;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/ALV;->A09:Ljava/lang/Integer;

    iput-object v0, v1, LX/ALV;->A04:Ljava/lang/Integer;

    new-instance v0, LX/ALW;

    invoke-direct {v0, p0, v1}, LX/ALW;-><init>(LX/1Wa;LX/ALV;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 30

    move-object/from16 v2, p0

    iget-object v1, v2, LX/ALV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/ALV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/ALV;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v2, LX/ALV;->A03:Ljava/lang/CharSequence;

    iget-object v13, v2, LX/ALV;->A00:LX/9wy;

    iget-object v10, v2, LX/ALV;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/ALV;->A04:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/ALV;->A08:Z

    iget-boolean v6, v2, LX/ALV;->A07:Z

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x433b

    const/4 v4, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v11

    if-eqz v3, :cond_6

    sget-object v0, LX/2uG;->A04:LX/2uH;

    :goto_0
    invoke-virtual {v11, v0}, LX/2uP;->A29(LX/2uH;)V

    invoke-virtual {v11, v8}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v15, LX/2LD;->A04:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v3, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    :cond_0
    invoke-virtual {v11, v15, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v11, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v11, v1}, LX/3G4;->A0V(F)V

    invoke-static/range {v17 .. v17}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2uP;->A28(Landroid/net/Uri;)V

    const-string v0, "MigXmaProfileHeaderSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iget-object v0, v11, LX/2uP;->A01:LX/2uO;

    iput-object v1, v0, LX/2uO;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v9, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2jE;->A2g(Z)V

    invoke-virtual {v1, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v1, v11}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v14}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    :cond_2
    if-eqz v3, :cond_3

    sget-object v0, LX/4a7;->A03:LX/4a7;

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    iput v6, v0, LX/2jD;->A0C:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/2jE;->A2R(F)V

    invoke-virtual {v1}, LX/2jE;->A28()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/2jE;->A2Q(F)V

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v1, v0}, LX/3G4;->A1b(LX/2LQ;)V

    :cond_5
    sget-object v0, LX/9wy;->A02:LX/9wy;

    if-ne v13, v0, :cond_8

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/2uG;->A06:LX/2uH;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/235;

    if-eqz v3, :cond_7

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    :goto_2
    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-static {v9}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2Lb;->A27(I)V

    sget-object v0, LX/1pt;->A0w:LX/1pt;

    invoke-virtual {v6, v0, v2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0l(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0d(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0c(F)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/2Km;->A02:LX/2Km;

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/3G4;->A0E()V

    :cond_9
    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-ne v12, v0, :cond_b

    move-object v2, v11

    const/4 v1, 0x7

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v0}, LX/2jE;->A2I()V

    invoke-virtual {v0, v2}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v0, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v0, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_c
    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_e

    const-string/jumbo v1, "show_profile_header_as_media_overlay"

    :goto_4
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-string/jumbo v1, "show_profile_header"

    goto :goto_4

    :cond_f
    new-instance v7, LX/2LR;

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object v8, v6

    move-object v9, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2LR;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v5

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18
.end method
