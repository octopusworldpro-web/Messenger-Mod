.class public final LX/NTu;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1We;

.field public A01:LX/DOh;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UgcProfileCreationProfileImageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NTu;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/NTu;->A01:LX/DOh;

    const/4 v14, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/DOh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    sget-object v2, LX/2jp;->A01:LX/2jp;

    if-eqz v0, :cond_2

    invoke-static {v0, v14}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v10

    :goto_1
    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v9, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v2, v0}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, LX/2jo;->A0a:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    iget-boolean v1, v6, LX/DOh;->A09:Z

    if-nez v1, :cond_1

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-virtual {v6, v10}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v6, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v6, v12}, LX/3G4;->A0S(F)V

    sget-object v0, LX/NTu;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/3G4;->A0W(F)V

    const/16 v0, 0x4e

    new-instance v1, LX/VRD;

    invoke-direct {v1, v7, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v8, v6, LX/8UI;->A00:LX/8UG;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/NTu;->A03:Z

    if-eqz v0, :cond_0

    sget-object v8, LX/Wk7;->A05:LX/Wk7;

    sget-object v7, LX/Nmt;->A03:LX/Nmt;

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x43740000    # 244.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const-wide/16 v0, 0x12c

    new-instance v3, LX/NYM;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/NYM;->A03:LX/Wk7;

    iput-object v7, v3, LX/NYM;->A02:LX/Nmt;

    iput-wide v0, v3, LX/NYM;->A00:J

    iput-boolean v11, v3, LX/NYM;->A04:Z

    iput-boolean v11, v3, LX/NYM;->A05:Z

    iput-object v6, v3, LX/NYM;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v23, v4

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    iget-object v6, v7, LX/NTu;->A00:LX/1We;

    iget-object v0, v7, LX/NTu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v8, LX/lGZ;

    invoke-direct {v8, v6, v0, v3, v1}, LX/lGZ;-><init>(LX/1We;FFI)V

    goto :goto_2

    :cond_2
    iget-object v0, v7, LX/NTu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget-object v0, LX/6fm;->A04:LX/6fn;

    new-instance v10, LX/6hR;

    invoke-direct {v10, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_3
    move-object v0, v14

    goto/16 :goto_0
.end method
