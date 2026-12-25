.class public final LX/TNL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9VU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/TNL;->A00:LX/9VU;

    iget-object v5, v15, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/91v;

    const/4 v1, 0x0

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/91v;->A03:LX/SgL;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/23N;

    const-class v0, LX/92t;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92t;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/92t;->A00:LX/B7T;

    move-object/from16 v31, v0

    if-eqz v0, :cond_2

    const-class v0, LX/92r;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92r;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/92r;->A00:LX/9zS;

    :cond_0
    iget-object v0, v15, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    iget-object v3, v3, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v29

    instance-of v5, v3, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1c0083

    if-eqz v5, :cond_1

    const v0, 0x7f1c0084

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v27

    sget-object v1, LX/23I;->A03:LX/23I;

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v25

    invoke-static {v1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v24

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v23

    sget-object v5, LX/23I;->A02:LX/23I;

    invoke-static {v5}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v12

    invoke-static {v5}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v22

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v8

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v21

    invoke-static {v5}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v6

    invoke-static {v5}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v20

    invoke-static {v4}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v4, v3}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const v0, 0x7f1460c3

    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v4}, LX/3G4;->A0M()V

    iget-object v0, v4, LX/CAu;->A01:LX/CS3;

    iput-boolean v2, v0, LX/CS3;->A04:Z

    invoke-static {v4, v1}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    sget-object v2, LX/9ls;->A04:LX/9ls;

    iget-object v0, v4, LX/CAu;->A01:LX/CS3;

    iput-object v2, v0, LX/CS3;->A00:LX/9ls;

    invoke-virtual {v4}, LX/CAu;->A27()LX/CS3;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v18

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    const/high16 v16, 0x428c0000    # 70.0f

    new-instance v14, LX/U8z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v30

    iput-boolean v0, v14, LX/U8z;->A0K:Z

    move/from16 v0, v29

    iput v0, v14, LX/U8z;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v14, LX/U8z;->A0I:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v27

    iput v0, v14, LX/U8z;->A06:I

    move-wide/from16 v0, v25

    iput-wide v0, v14, LX/U8z;->A0E:J

    move-object/from16 v0, v24

    iput-object v0, v14, LX/U8z;->A0H:Landroid/graphics/Typeface;

    move/from16 v0, v23

    iput v0, v14, LX/U8z;->A03:I

    iput-wide v12, v14, LX/U8z;->A0C:J

    move-object/from16 v0, v22

    iput-object v0, v14, LX/U8z;->A0G:Landroid/graphics/Typeface;

    iput-wide v10, v14, LX/U8z;->A09:J

    iput-wide v8, v14, LX/U8z;->A0A:J

    move/from16 v0, v21

    iput v0, v14, LX/U8z;->A02:I

    iput-wide v6, v14, LX/U8z;->A07:J

    move-object/from16 v0, v20

    iput-object v0, v14, LX/U8z;->A0F:Landroid/graphics/Typeface;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/U8z;->A0J:LX/1HM;

    move/from16 v0, v18

    iput v0, v14, LX/U8z;->A04:I

    move/from16 v0, v17

    iput v0, v14, LX/U8z;->A05:I

    iput-wide v4, v14, LX/U8z;->A0D:J

    iput-wide v2, v14, LX/U8z;->A08:J

    iput-wide v4, v14, LX/U8z;->A0B:J

    move/from16 v0, v16

    iput v0, v14, LX/U8z;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, LX/9VU;->A09:LX/fag;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TQ5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v1, LX/TQ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/TQ5;->A01:LX/B7T;

    iput-object v14, v1, LX/TQ5;->A03:LX/U8z;

    iput-object v2, v1, LX/TQ5;->A02:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1
.end method
