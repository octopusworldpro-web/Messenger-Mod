.class public final LX/Tav;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0C:LX/2jn;


# instance fields
.field public final A00:LX/Vc0;

.field public final A01:Z

.field public final A02:Landroid/net/Uri;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1pt;

.field public final A05:LX/1pt;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "SharedAttachmentContentItemLayout"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Tav;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v1}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Tav;->A0C:LX/2jn;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1pt;LX/Vc0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p7, p8, p6}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Tav;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Tav;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/Tav;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/Tav;->A05:LX/1pt;

    iput-object p6, p0, LX/Tav;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/Tav;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/Tav;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/Tav;->A04:LX/1pt;

    iput-boolean p11, p0, LX/Tav;->A01:Z

    iput-object p5, p0, LX/Tav;->A00:LX/Vc0;

    iput-object p1, p0, LX/Tav;->A02:Landroid/net/Uri;

    return-void
.end method

.method private final A06(LX/1pt;LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Bs7;
    .locals 7

    invoke-interface {p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v6

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0j(F)V

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v6, v2}, LX/3G4;->A0X(F)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v6, v0}, LX/Bs8;->A2A(F)V

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v6, v0}, LX/Bs8;->A2B(I)V

    const/16 v1, 0x9

    iget-object v0, v6, LX/Bs8;->A00:LX/Bs7;

    iput v1, v0, LX/Bs7;->A04:I

    iget-object v1, v6, LX/Bs8;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6}, LX/3G4;->A0M()V

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v2}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, p2, p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v5, v4, v1}, LX/Sfv;->A0a(LX/1Yw;LX/2LQ;LX/2LP;Ljava/util/List;)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v6}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc4cb500

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1a

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v3

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v15

    iget-object v14, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v1

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-virtual {v1, v13}, LX/3G4;->A0k(F)V

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-virtual {v1, v9}, LX/3G4;->A0W(F)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v3}, LX/Bs8;->A2A(F)V

    iget-object v6, v0, LX/Tav;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    invoke-virtual {v1, v3}, LX/Bs8;->A2B(I)V

    invoke-virtual {v1}, LX/Bs8;->A28()V

    iget-object v12, v0, LX/Tav;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/Tav;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/Tav;->A02:Landroid/net/Uri;

    iget-object v4, v0, LX/Tav;->A05:LX/1pt;

    iget-object v3, v0, LX/Tav;->A08:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v0, LX/Tav;->A07:Ljava/lang/String;

    move-object/from16 v46, v3

    iget-object v3, v0, LX/Tav;->A04:LX/1pt;

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v16, :cond_1

    invoke-direct {v0, v3, v15, v2, v6}, LX/Tav;->A06(LX/1pt;LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Bs7;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-nez v16, :cond_0

    move-object/from16 v18, v12

    move-object/from16 v46, v11

    :cond_0
    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v10, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8, v3, v4, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v27, LX/23I;->A0C:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v35, 0x2

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v38, 0x1

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v37, v7

    move/from16 v39, v7

    move/from16 v40, v38

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v18, v8

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    new-instance v8, LX/2j3;

    move-object/from16 v18, v8

    move-object/from16 v30, v46

    move/from16 v35, v38

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v46, v8

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v4

    move/from16 v56, v7

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v39, v4

    move-object/from16 v40, v10

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v49, v9

    move/from16 v50, v7

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move/from16 v29, v7

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v4

    invoke-virtual {v1, v4}, LX/3G4;->A0z(I)V

    const/16 v6, 0x28

    new-instance v5, LX/Slw;

    move-object/from16 v4, v17

    invoke-direct {v5, v6, v2, v4, v0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    const-string v0, "SharedAttachmentContentItemLayout"

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v8, :cond_2

    invoke-static {v14}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, LX/3G4;->A15(I)V

    invoke-virtual {v4, v8}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v3, LX/Tav;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v3, LX/Tav;->A0C:LX/2jn;

    invoke-virtual {v4, v3}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v4, v9}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v13}, LX/3G4;->A0X(F)V

    invoke-virtual {v4}, LX/3G4;->A0M()V

    invoke-static {v4}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v3

    goto/16 :goto_0

    :cond_2
    invoke-direct {v0, v4, v15, v2, v6}, LX/Tav;->A06(LX/1pt;LX/235;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Bs7;

    move-result-object v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
