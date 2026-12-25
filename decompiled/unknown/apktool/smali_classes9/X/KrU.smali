.class public final LX/KrU;
.super LX/1U5;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/MfA;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ZeroFlexOptinReconsiderComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KrU;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ZeroFlexOptinReconsiderComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/1HM;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v5

    iget-object v2, p0, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f1c01e4

    iget-object v0, v2, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v1, 0x7f1a0002

    invoke-virtual {v2, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/9Ww;->A05(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)LX/9Ww;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v5, LX/2L4;->A04:LX/2LP;

    iput-object v1, v5, LX/2L4;->A03:LX/2LQ;

    invoke-static {v5, p0}, LX/KDE;->A0F(LX/3G4;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 26

    move-object/from16 v9, p1

    invoke-static {v9}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsG;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/KrU;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/KsG;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/KrU;->A08(LX/1Wa;)LX/1HM;

    move-result-object v7

    return-object v7

    :cond_0
    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    sget-object v5, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v0, v5}, LX/Los;->A03(LX/L5J;)V

    sget-object v3, LX/2j2;->A03:LX/2j2;

    iput-object v3, v0, LX/Los;->A08:LX/2j2;

    invoke-virtual {v0}, LX/Los;->A01()LX/LcD;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v8

    invoke-static {v9}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    const v0, 0x7f141a8b

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    iput-object v0, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0F:LX/L6J;

    iput-object v0, v2, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v2, v15}, LX/KPK;->A0X(Z)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a000f

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0e(LX/2LD;I)V

    sget-object v7, LX/2LD;->A05:LX/2LD;

    const v0, 0x7f1a000d

    invoke-virtual {v2, v7, v0}, LX/KPB;->A0e(LX/2LD;I)V

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v2, v10}, LX/KPK;->A0O(LX/2LQ;)V

    iput-object v6, v2, LX/KPB;->A04:LX/LcD;

    sget-object v6, LX/KrU;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6, v2, v8}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v2, LX/KPB;

    invoke-direct {v2, v9}, LX/KPB;-><init>(LX/1Wa;)V

    const v0, 0x7f141a8a

    invoke-static {v9, v11, v0}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A06:LX/L6J;

    iput-object v0, v2, LX/KPB;->A03:LX/L6J;

    const v0, 0x7f1a003d

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0e(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a0014

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0e(LX/2LD;I)V

    const v0, 0x7f1a0005

    invoke-virtual {v2, v7, v0}, LX/KPB;->A0e(LX/2LD;I)V

    invoke-virtual {v2, v10}, LX/KPK;->A0O(LX/2LQ;)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v0, v2, v1, v5, v3}, LX/Lu4;->A0V(LX/1y3;LX/KPB;LX/Los;LX/L5J;LX/2j2;)V

    invoke-static {v6, v2, v8}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v1, LX/KOa;

    invoke-direct {v1, v9}, LX/KPG;-><init>(LX/1Wa;)V

    const v0, 0x7f141a89

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v0, LX/L6I;->A02:LX/L6I;

    iput-object v0, v1, LX/KPG;->A05:LX/L6I;

    const/4 v10, 0x0

    const-class v5, LX/KrU;

    const-string v3, "ZeroFlexOptinReconsiderComponent"

    invoke-static {v1, v9, v5, v3}, LX/Lu4;->A0Q(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    const v2, 0x7f1a000e

    invoke-virtual {v1, v0, v2}, LX/KPK;->A0R(LX/2LD;I)V

    invoke-static {v6, v1, v8}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v1, LX/KOa;

    invoke-direct {v1, v9}, LX/KPG;-><init>(LX/1Wa;)V

    const v0, 0x7f141a8c

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v5, v0, v3}, LX/Lu4;->A0R(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v2}, LX/KPK;->A0R(LX/2LD;I)V

    invoke-static {v6, v1, v8}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-static {v8, v9}, LX/KDE;->A0F(LX/3G4;LX/1Wa;)LX/1HM;

    move-result-object v8

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/1Z0;->A00()LX/78C;

    move-result-object v0

    iget-object v9, v0, LX/78C;->A00:LX/1Yw;

    const-wide/high16 v16, 0x7ff9000000000000L

    new-instance v7, LX/1Ys;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v16

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v7 .. v25}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    return-object v7
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v5, 0x0

    if-eq v1, v0, :cond_4

    const v0, -0x18832bcd

    if-eq v1, v0, :cond_2

    const v0, 0x314ac425

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/KrU;

    iget-object v3, v0, LX/KrU;->A01:LX/MfA;

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:ZeroFlexOptinReconsiderComponent.setShouldShowSpinner"

    const-class v0, LX/KrU;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/MfA;->FVK()V

    :cond_1
    return-object v5

    :cond_2
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/KrU;

    iget-object v3, v0, LX/KrU;->A01:LX/MfA;

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:ZeroFlexOptinReconsiderComponent.setShouldShowSpinner"

    const-class v0, LX/KrU;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, LX/MfA;->FcT()V

    return-object v5

    :cond_4
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
