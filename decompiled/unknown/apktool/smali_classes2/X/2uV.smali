.class public final LX/2uV;
.super LX/1U5;
.source ""


# static fields
.field public static final A0I:I


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Landroid/graphics/Path;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Landroid/graphics/Typeface;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Lcom/facebook/common/callercontext/CallerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:LX/2uU;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:LX/2uf;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:LX/2v1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0H:Z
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

    sget v0, LX/2uX;->A0Q:I

    sput v0, LX/2uV;->A0I:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UserTileComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget v0, LX/2uV;->A0I:I

    iput v0, p0, LX/2uV;->A04:I

    return-void
.end method

.method public static A08(LX/1Wa;I)LX/2uY;
    .locals 2

    const-string v0, "UserTileComponent"

    new-instance v1, LX/2uV;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget v0, LX/2uV;->A0I:I

    iput v0, v1, LX/2uV;->A04:I

    new-instance v0, LX/2uY;

    invoke-direct {v0, p0, v1, p1}, LX/2uY;-><init>(LX/1Wa;LX/2uV;I)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 22

    move-object/from16 v1, p0

    iget-object v14, v1, LX/2uV;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/2uV;->A0C:LX/2uU;

    iget-boolean v12, v1, LX/2uV;->A0H:Z

    iget v0, v1, LX/2uV;->A03:I

    move/from16 v16, v0

    iget-boolean v0, v1, LX/2uV;->A0G:Z

    move/from16 v20, v0

    iget v0, v1, LX/2uV;->A05:I

    move/from16 v19, v0

    iget v0, v1, LX/2uV;->A04:I

    move/from16 v18, v0

    iget-object v11, v1, LX/2uV;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v10, v1, LX/2uV;->A0E:LX/2v1;

    iget v9, v1, LX/2uV;->A06:I

    iget v8, v1, LX/2uV;->A01:F

    iget-object v7, v1, LX/2uV;->A08:Landroid/graphics/Typeface;

    iget v6, v1, LX/2uV;->A00:F

    iget-object v5, v1, LX/2uV;->A0D:LX/2uf;

    iget-object v4, v1, LX/2uV;->A07:Landroid/graphics/Path;

    iget v3, v1, LX/2uV;->A02:I

    iget-object v0, v1, LX/2uV;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v2, v1, LX/2uV;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/YoH;

    move-object/from16 v21, p1

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "nil"

    :cond_0
    const-string v0, "SenderTileSpec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8105ac00012b02L

    :goto_0
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    const/16 v0, 0x4263

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ms;

    invoke-virtual {v0}, LX/1ms;->A00()V

    const/4 v0, 0x0

    invoke-static/range {v21 .. v21}, LX/3QE;->A08(LX/1Wa;)LX/3Ps;

    move-result-object v15

    iget-object v1, v15, LX/3Ps;->A01:LX/3QE;

    iput-object v14, v1, LX/3QE;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v15, LX/3Ps;->A02:Ljava/util/BitSet;

    invoke-virtual {v14, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v1, LX/3QE;->A0B:LX/2uU;

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v12, v1, LX/3QE;->A0F:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/3QE;->A0E:Z

    move/from16 v0, v19

    iput v0, v1, LX/3QE;->A04:I

    move/from16 v0, v18

    iput v0, v1, LX/3QE;->A03:I

    iput v6, v1, LX/3QE;->A00:F

    if-eqz v5, :cond_4

    new-instance v1, LX/2ue;

    invoke-direct {v1, v5}, LX/2ue;-><init>(LX/2uf;)V

    :goto_2
    iget-object v0, v15, LX/3Ps;->A01:LX/3QE;

    iput-object v1, v0, LX/3QE;->A0C:LX/2ue;

    iput v3, v0, LX/3QE;->A02:I

    iput-object v4, v0, LX/3QE;->A06:Landroid/graphics/Path;

    iput-object v11, v0, LX/3QE;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v10, v0, LX/3QE;->A0D:LX/2v1;

    iput v9, v0, LX/3QE;->A05:I

    iput v8, v0, LX/3QE;->A01:F

    iput-object v7, v0, LX/3QE;->A07:Landroid/graphics/Typeface;

    iput-object v2, v0, LX/3QE;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v12, :cond_2

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a0008

    if-lez v16, :cond_1

    move/from16 v0, v16

    :cond_1
    invoke-virtual {v15, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    const v0, 0x7f1c05e8

    invoke-virtual {v15, v0}, LX/3G4;->A10(I)V

    :cond_2
    invoke-virtual {v15}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    sget-object v1, LX/2ue;->A0C:LX/2ue;

    goto :goto_2

    :cond_5
    const-string v0, "MigFacepileSpec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "MigProfileImageSpec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "MigSingleProfileImageSpec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x8105ac00042b03L

    goto/16 :goto_0

    :cond_6
    const-string v0, "MigUriProfileSpec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8105ac00052b04L

    goto/16 :goto_0

    :cond_7
    const-string v0, "GroupThreadTileComponent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    const-string v0, "UserTileDrawableComponent"

    new-instance v1, LX/2uc;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/2ud;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, LX/2ud;-><init>(LX/1Wa;LX/2uc;)V

    iget-object v1, v2, LX/2ud;->A01:LX/2uc;

    iput-object v14, v1, LX/2uc;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v2, LX/2ud;->A02:Ljava/util/BitSet;

    invoke-virtual {v14, v15}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v1, LX/2uc;->A0A:LX/2uU;

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v12, v1, LX/2uc;->A0F:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/2uc;->A0E:Z

    move/from16 v0, v19

    iput v0, v1, LX/2uc;->A04:I

    move/from16 v0, v18

    iput v0, v1, LX/2uc;->A03:I

    iput-object v11, v1, LX/2uc;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v10, v1, LX/2uc;->A0C:LX/2v1;

    iput v9, v1, LX/2uc;->A05:I

    iput v8, v1, LX/2uc;->A01:F

    iput-object v7, v1, LX/2uc;->A07:Landroid/graphics/Typeface;

    iput v6, v1, LX/2uc;->A00:F

    if-eqz v5, :cond_b

    new-instance v0, LX/2ue;

    invoke-direct {v0, v5}, LX/2ue;-><init>(LX/2uf;)V

    :goto_3
    iput-object v0, v1, LX/2uc;->A0B:LX/2ue;

    iput v3, v1, LX/2uc;->A02:I

    iput-object v4, v1, LX/2uc;->A06:Landroid/graphics/Path;

    const-string/jumbo v0, "user_tile"

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/2uc;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_a

    sget-object v3, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a0008

    if-lez v16, :cond_9

    move/from16 v0, v16

    :cond_9
    invoke-virtual {v2, v3, v0}, LX/3G4;->A1k(LX/2LD;I)V

    const v0, 0x7f1c05e8

    invoke-virtual {v2, v0}, LX/3G4;->A10(I)V

    :cond_a
    iget-object v3, v2, LX/2ud;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v14, v3, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/3G4;->A0E()V

    return-object v1

    :cond_b
    sget-object v0, LX/2ue;->A0C:LX/2ue;

    goto :goto_3
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 4

    invoke-static {p2}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v3

    const-class v2, LX/2ua;

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2Fb;

    invoke-direct {v0, v2}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v3, v1}, LX/1Wt;->A02(LX/4E9;LX/1Wt;Ljava/lang/Object;)V

    return-object v3
.end method
