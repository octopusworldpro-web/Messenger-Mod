.class public final LX/TZt;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

.field public final A04:LX/Uaw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StatusBubbleGifElementComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZt;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;LX/Uaw;FFF)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TZt;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iput p3, p0, LX/TZt;->A02:F

    iput p4, p0, LX/TZt;->A01:F

    iput p5, p0, LX/TZt;->A00:F

    iput-object p2, p0, LX/TZt;->A04:LX/Uaw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/TZt;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget v8, v4, LX/TZt;->A01:F

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v8, v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0r:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v8, v0

    :cond_0
    invoke-static {v3, v8}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v9, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    sget-object v0, LX/TZt;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v7, v4, LX/TZt;->A02:F

    invoke-virtual {v3, v7}, LX/3G4;->A0W(F)V

    invoke-virtual {v3, v7}, LX/3G4;->A0j(F)V

    const/4 v14, 0x0

    invoke-static {v5, v3, v14}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/2jo;->A0W:Z

    invoke-static {v3, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    iget-object v1, v4, LX/TZt;->A04:LX/Uaw;

    if-eqz v1, :cond_1

    new-instance v0, LX/T3G;

    invoke-direct {v0, v4, v1, v2}, LX/T3G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/8UI;->A29(LX/PUy;)V

    :cond_1
    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v11

    iget v10, v4, LX/TZt;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_2

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    neg-float v0, v10

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    add-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    invoke-static {v9}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v3

    sget-object v1, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v3, v1, v10}, LX/9mI;->A06(LX/2LD;F)V

    sget-object v0, LX/1y3;->A0M:LX/1y3;

    invoke-static {v0, v9}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v3, v8}, LX/9mI;->A02(F)V

    invoke-static {v3, v4}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v2

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v14, v12

    :cond_2
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const-string v0, "StatusBubbleGifElement"

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    float-to-double v0, v7

    invoke-static {v4, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    const/16 v17, 0x0

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15, v14, v3}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
