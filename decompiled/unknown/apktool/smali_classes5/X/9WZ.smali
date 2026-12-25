.class public final LX/9WZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/3E7;

.field public final A05:LX/1Yw;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;IIIZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9WZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/9WZ;->A01:I

    iput p5, p0, LX/9WZ;->A02:I

    iput p6, p0, LX/9WZ;->A00:I

    iput-object p2, p0, LX/9WZ;->A04:LX/3E7;

    iput-object p3, p0, LX/9WZ;->A05:LX/1Yw;

    iput-boolean p7, p0, LX/9WZ;->A07:Z

    iput-boolean p8, p0, LX/9WZ;->A06:Z

    return-void
.end method

.method public static final A06(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const-string/jumbo v0, "row_selector_animation_impression_count"

    invoke-virtual {p1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c010

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/9WZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40c7

    const/4 v8, 0x1

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const v0, -0x11cda1f3

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x55

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x11cda1f2

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x11cda1f1

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v7, 0x18

    new-instance v0, LX/KDc;

    invoke-direct {v0, v3, v2, v7}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x11cda1f0

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v7, 0x17

    new-instance v0, LX/KDc;

    invoke-direct {v0, v3, v2, v7}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x11cda1ef

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v0, LX/KDe;

    move-object v11, v0

    move v12, v8

    move-object v13, v2

    move-object v14, v3

    invoke-direct/range {v11 .. v16}, LX/KDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v16 .. v16}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/9WZ;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/9WZ;->A06:Z

    const/16 v21, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    const v0, -0x11cda1ee

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    iget v14, v4, LX/9WZ;->A01:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v5, v4, LX/9WZ;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v8, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/SlE;

    move-object/from16 v20, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, LX/SlE;-><init>(LX/13Y;LX/13Y;LX/1We;LX/2Zw;LX/9WZ;Z)V

    invoke-static {v6, v15, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget v15, v4, LX/9WZ;->A00:I

    iget-object v11, v4, LX/9WZ;->A04:LX/3E7;

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    move v14, v5

    :cond_2
    iget-object v0, v4, LX/9WZ;->A05:LX/1Yw;

    invoke-static {v1, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-boolean v1, v4, LX/9WZ;->A06:Z

    const/4 v0, 0x4

    new-instance v13, LX/KDb;

    invoke-direct {v13, v0, v3, v2, v4}, LX/KDb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/9Wa;

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/9Wa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
