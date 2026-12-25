.class public final LX/WUl;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTImageComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 21

    move-object/from16 v0, p0

    iget-object v5, v0, LX/WUl;->A01:LX/Yip;

    iget-object v12, v0, LX/WUl;->A02:LX/8P1;

    const/16 v0, 0x37

    invoke-interface {v5, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v11

    if-nez v11, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x63

    const/4 v10, 0x0

    invoke-interface {v5, v0, v10}, LX/Yip;->getBoolean(IZ)Z

    move-result v14

    const/16 v9, 0x38

    const-string v8, "COVER"

    invoke-interface {v5, v9, v8}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0x4e

    const/16 v0, 0x69

    invoke-interface {v5, v12, v1, v0, v10}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v20

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/callercontext/ContextChain;

    const/16 v0, 0x59

    invoke-static {v5, v0}, LX/X65;->A00(LX/Yip;I)Ljava/util/List;

    move-result-object v7

    move-object v6, v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v7, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v1, v13

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v3, Lcom/facebook/common/callercontext/ContextChain;

    aget-object v1, v13, v10

    const/4 v0, 0x1

    aget-object v0, v13, v0

    invoke-direct {v3, v6, v1, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11, v12}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v15

    invoke-interface {v5, v9, v8}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x5e

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {v5, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v2

    const/16 v0, 0x5f

    invoke-interface {v5, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v20}, LX/SXc;->AY5(Landroid/graphics/PointF;Lcom/facebook/common/callercontext/ContextChain;LX/1Wa;Ljava/lang/String;I)LX/3G4;

    move-result-object v5

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v5, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    if-eqz v14, :cond_3

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v5}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UW;->A0B:Z

    invoke-static {v1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iput v2, v4, LX/1UX;->A03:F

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x4000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    :cond_3
    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
