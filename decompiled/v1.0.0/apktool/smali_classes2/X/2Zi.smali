.class public final LX/2Zi;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:I


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/2Zi;->A04:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2Zi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2Zi;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/2Zi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/2Zi;->A01:LX/1Yw;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/2ZT;)V
    .locals 6

    const/16 v0, 0x4407

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2K9;

    iget-object v0, p1, LX/2ZT;->A04:LX/1zV;

    iget v0, v0, LX/1zV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/2K9;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/2ZT;->A05:LX/2ZP;

    iget-object v4, v1, LX/2ZP;->A01:LX/2Yg;

    iget-object v0, v1, LX/2ZP;->A02:LX/2ZL;

    iget-object v3, v0, LX/2ZL;->A07:Ljava/lang/String;

    iget v2, v1, LX/2ZP;->A00:I

    iget-object v1, v1, LX/2ZP;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/2Yg;->A00:LX/2Yh;

    iget-object v0, v0, LX/2Yh;->A00:LX/4Jj;

    invoke-interface {v0, p0, v3, v1, v2}, LX/4Jj;->F0D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/2K9;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/2K9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, LX/2K9;->A02:Ljava/lang/Long;

    return-void
.end method

.method public static final A07(LX/VlT;LX/2ZT;)V
    .locals 2

    iget-object p1, p1, LX/2ZT;->A06:LX/2ZR;

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p1, LX/2ZR;->A01:LX/2Yg;

    iget-object v0, p1, LX/2ZR;->A02:LX/2ZL;

    iget-object v1, v0, LX/2ZL;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/2Yg;->A00:LX/2Yh;

    iget-object v0, v0, LX/2Yh;->A00:LX/4Jj;

    invoke-interface {v0, v1}, LX/4Jj;->FHH(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/VlT;LX/2ZT;)V
    .locals 4

    iget-object v1, p1, LX/2ZT;->A06:LX/2ZR;

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, v1, LX/2ZR;->A01:LX/2Yg;

    iget-object v0, v1, LX/2ZR;->A02:LX/2ZL;

    iget-object v3, v0, LX/2ZL;->A07:Ljava/lang/String;

    iget v2, v1, LX/2ZR;->A00:I

    iget-object v1, v1, LX/2ZR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2Yg;->A00:LX/2Yh;

    iget-object v0, v0, LX/2Yh;->A00:LX/4Jj;

    invoke-interface {v0, p1, v3, v1, v2}, LX/4Jj;->Fq8(LX/1Wa;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/2Zi;->A01:LX/1Yw;

    move-object/from16 v29, v0

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v6, LX/2Zi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/2Zi;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v6, LX/2Zi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2ZT;

    iget-boolean v0, v9, LX/2ZT;->A0B:Z

    if-nez v0, :cond_0

    iget-object v7, v9, LX/2ZT;->A02:LX/23E;

    if-eqz v7, :cond_7

    iget-object v8, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v9, LX/2ZT;->A04:LX/1zV;

    const/16 v20, 0x0

    const v26, 0x7fffffff

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    invoke-static/range {v21 .. v26}, LX/2Lc;->A00(Landroid/content/Context;LX/23E;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FI)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v7, v9, LX/2ZT;->A01:LX/1X4;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v9, LX/2ZT;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    iget-boolean v12, v9, LX/2ZT;->A0A:Z

    if-nez v12, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/3Cy;

    invoke-direct {v0, v1, v9, v6, v5}, LX/3Cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const/4 v1, 0x4

    new-instance v0, LX/3Cy;

    invoke-direct {v0, v1, v9, v6, v5}, LX/3Cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    :cond_1
    iget-object v13, v9, LX/2ZT;->A07:LX/4C2;

    if-nez v12, :cond_2

    const/16 v1, 0x1c

    new-instance v0, LX/3Cl;

    invoke-direct {v0, v13, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    :cond_2
    iget-object v1, v9, LX/2ZT;->A09:Ljava/lang/String;

    const-string/jumbo v0, "navbutton_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    const/16 v0, 0x8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v13, LX/1Z2;

    invoke-direct {v13, v0, v1}, LX/1Z2;-><init>(J)V

    iget-wide v0, v13, LX/1Z2;->A00:J

    sget-object v14, LX/2LS;->A03:LX/2LS;

    new-instance v13, LX/3Ae;

    invoke-direct {v13, v14, v0, v1}, LX/3Ae;-><init>(LX/2LS;J)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v11, v13}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/4 v11, 0x5

    new-instance v1, LX/3Cy;

    invoke-direct {v1, v11, v9, v6, v5}, LX/3Cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v0, v1, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v11

    const/4 v1, 0x6

    new-instance v0, LX/3Cy;

    invoke-direct {v0, v1, v9, v6, v5}, LX/3Cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v13, v13}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v12, :cond_3

    const v0, 0x3eae147b    # 0.34f

    :cond_3
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/2aG;

    invoke-direct {v0}, LX/2aG;-><init>()V

    new-instance v12, LX/2aH;

    invoke-direct {v12, v8, v0}, LX/2aH;-><init>(LX/1Wa;LX/2aG;)V

    invoke-virtual {v12, v15}, LX/2aH;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x3cbd17c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/2aH;->A2B(Ljava/lang/Integer;)V

    const/high16 v11, 0x42000000    # 32.0f

    invoke-virtual {v12, v11}, LX/3G4;->A0j(F)V

    invoke-virtual {v12, v11}, LX/3G4;->A0W(F)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    iget-object v0, v12, LX/2aH;->A01:LX/2aG;

    iput v1, v0, LX/2aG;->A00:I

    invoke-virtual {v12, v2}, LX/2aH;->A28(I)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-virtual {v12, v0}, LX/2aH;->A29(I)V

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v12, v0}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v12, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v12}, LX/2aH;->A27()LX/2aG;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, LX/2ZT;->A03:LX/kzS;

    if-eqz v0, :cond_6

    invoke-interface {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v11}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v11}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    if-eqz v0, :cond_4

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v13

    move/from16 v28, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    if-eqz v7, :cond_5

    iput-object v7, v0, LX/1HM;->mHandle:LX/1X4;

    :cond_5
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v10, v9, LX/2ZT;->A00:LX/1HM;

    if-eqz v10, :cond_0

    iget-object v7, v9, LX/2ZT;->A01:LX/1X4;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v9, LX/2ZT;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    iget-boolean v11, v9, LX/2ZT;->A0A:Z

    if-nez v11, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/Maq;

    invoke-direct {v0, v1, v5, v9, v6}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/4 v1, 0x4

    new-instance v0, LX/4Ay;

    invoke-direct {v0, v1, v9, v5, v6}, LX/4Ay;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :cond_8
    iget-object v12, v9, LX/2ZT;->A07:LX/4C2;

    if-nez v11, :cond_9

    const/4 v1, 0x7

    new-instance v0, LX/PNw;

    invoke-direct {v0, v12, v1}, LX/PNw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :cond_9
    iget-object v1, v9, LX/2ZT;->A09:Ljava/lang/String;

    const-string/jumbo v0, "navbutton_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/4 v1, 0x3

    new-instance v0, LX/Maq;

    invoke-direct {v0, v1, v5, v9, v6}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v8, v0, v12, v12}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const/4 v1, 0x4

    new-instance v0, LX/Maq;

    invoke-direct {v0, v1, v5, v9, v6}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v12, v12}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v11, :cond_a

    const v0, 0x3eae147b    # 0.34f

    :cond_a
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    const/16 v20, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v28, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0E:LX/1Wc;

    sget v1, LX/2Zi;->A04:I

    int-to-float v0, v1

    invoke-virtual {v3, v0}, LX/1Wc;->A01(F)I

    move-result v3

    sget-object v5, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v5 .. v14}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/2aJ;

    invoke-direct {v1, v0, v4, v3}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v4, v29

    move-object v5, v6

    move-object v9, v6

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
