.class public final LX/4qH;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4qG;

.field public final A02:LX/Sfj;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/4qG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/4qH;->A02:LX/Sfj;

    iput-object p3, p0, LX/4qH;->A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p5, p0, LX/4qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p8, p0, LX/4qH;->A07:Z

    iput-object p4, p0, LX/4qH;->A01:LX/4qG;

    iput-object p7, p0, LX/4qH;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/4qH;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x62ee1576

    invoke-virtual {v10, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x4

    new-instance v1, LX/cIK;

    invoke-direct {v1, v0}, LX/cIK;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x62ee1577

    invoke-virtual {v10, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/54H;

    move-object/from16 v4, p0

    invoke-direct {v0, v1, v15, v10, v4}, LX/54H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v2}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    new-instance v18, LX/4ey;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const v0, 0x818c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4qM;

    const/16 v0, 0x44cf

    iget-object v9, v4, LX/4qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2XK;

    iget-object v2, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v3, v0}, LX/2uM;->A29(LX/2uH;)V

    iget-object v0, v4, LX/4qH;->A02:LX/Sfj;

    invoke-virtual {v3, v0}, LX/2uM;->A2B(LX/Sfj;)V

    iget-object v6, v4, LX/4qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v6}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v5, v4, LX/4qH;->A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v13, v4, LX/4qH;->A07:Z

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v7, v5}, LX/2XK;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    const/4 v11, 0x0

    invoke-virtual {v7, v5}, LX/2XK;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-virtual {v8, v9, v0, v1}, LX/4qM;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    iget-boolean v8, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v8, :cond_9

    if-nez v0, :cond_9

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    const v0, 0xc2be

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v14, :cond_8

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78H;

    invoke-virtual {v0, v9}, LX/78H;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/4qQ;->A03:LX/4qQ;

    :goto_1
    invoke-virtual {v0, v6}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-virtual {v3, v14}, LX/3G4;->A15(I)V

    iget-object v6, v3, LX/2uM;->A01:LX/2uL;

    iput v0, v6, LX/2uL;->A00:I

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    if-nez v13, :cond_0

    const v0, 0x3f666666    # 0.9f

    if-nez v17, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v3, v0}, LX/3G4;->A0g(F)V

    const-string v0, "montage_press"

    invoke-virtual {v3, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v3, v0}, LX/3G4;->A1a(LX/2mj;)V

    new-instance v1, LX/53O;

    invoke-direct {v1, v15, v4, v14}, LX/53O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1U(LX/3E7;)V

    if-eqz v13, :cond_6

    move-object v1, v11

    :goto_2
    iput-object v1, v6, LX/2uL;->A02:LX/3E7;

    if-nez v13, :cond_5

    new-instance v1, LX/54H;

    invoke-direct {v1, v12, v5, v10, v4}, LX/54H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iput-object v0, v6, LX/2uL;->A03:LX/3E7;

    const/16 v13, 0x9

    new-instance v1, LX/546;

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object v12, v1

    move-object v14, v9

    invoke-direct/range {v12 .. v17}, LX/546;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_3

    const v0, 0x7f1436d1

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/2uL;->A0C:Ljava/lang/CharSequence;

    :goto_5
    invoke-virtual {v7, v5}, LX/2XK;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v1, LX/5ZL;

    invoke-direct {v1, v0}, LX/5ZL;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iget-object v0, v3, LX/2uM;->A01:LX/2uL;

    iput-object v1, v0, LX/2uL;->A04:LX/4xt;

    :cond_2
    iget-object v0, v4, LX/4qH;->A04:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v9, v5}, LX/4ey;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1436d0

    if-eqz v8, :cond_4

    const v1, 0x7f143713

    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-object v0, v11

    goto :goto_3

    :cond_6
    new-instance v0, LX/52r;

    invoke-direct {v0, v9, v10, v5, v4}, LX/52r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/4qH;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/4qQ;->A08:LX/4qQ;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/4qQ;->A07:LX/4qQ;

    goto/16 :goto_1

    :cond_9
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    if-eqz v5, :cond_2

    goto :goto_5

    :cond_b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
