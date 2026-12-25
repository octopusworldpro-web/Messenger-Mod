.class public final LX/2ZW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1ti;

.field public final A02:LX/4Ej;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/1Yw;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2ZW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/2ZW;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/2ZW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/2ZW;->A02:LX/4Ej;

    iput-object p3, p0, LX/2ZW;->A01:LX/1ti;

    iput-boolean p9, p0, LX/2ZW;->A08:Z

    iput-object p2, p0, LX/2ZW;->A07:LX/1Yw;

    iput-object p6, p0, LX/2ZW;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/2ZW;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x662ba469

    const/4 v11, 0x0

    invoke-virtual {v9, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/3Cv;

    move-object/from16 v4, p0

    invoke-direct {v0, v9, v4, v1}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, 0x662ba46a

    invoke-virtual {v9, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x1d

    new-instance v0, LX/3Cl;

    invoke-direct {v0, v4, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v2, v4, LX/2ZW;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    :goto_0
    iget-boolean v0, v4, LX/2ZW;->A08:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget-object v0, v4, LX/2ZW;->A07:LX/1Yw;

    invoke-virtual {v0, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    const/4 v9, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v12, v4, LX/2ZW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/2ZW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v4, LX/2ZW;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/2ZW;->A01:LX/1ti;

    if-eqz v1, :cond_0

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    if-ne v1, v0, :cond_0

    new-instance v15, LX/2Zz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :goto_1
    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, LX/2a0;->A04:LX/2a0;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v9, v1, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v9, v1, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    iget-object v0, v4, LX/2ZW;->A04:Ljava/lang/Integer;

    const/16 v19, 0x1

    new-instance v10, LX/2a1;

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v19}, LX/2a1;-><init>(Landroid/text/TextUtils$TruncateAt;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2a0;LX/3XO;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v10}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v3, v5}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v15, LX/3QM;

    invoke-direct {v15, v11}, LX/3QM;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object v10, v5

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v0, v4, LX/2ZW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v3, v6}, LX/3G4;->A0U(F)V

    invoke-virtual {v3, v6}, LX/3G4;->A0V(F)V

    iget-object v0, v4, LX/2ZW;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2L()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-virtual {v3, v1}, LX/2jE;->A2d(Z)V

    if-eqz v2, :cond_3

    const/4 v11, 0x1

    :cond_3
    invoke-virtual {v3, v11}, LX/3G4;->A21(Z)V

    const/4 v0, 0x2

    new-instance v2, LX/4Ao;

    invoke-direct {v2, v9, v4, v0}, LX/4Ao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/2jE;->A2X(LX/3E7;)V

    iget-object v0, v4, LX/2ZW;->A07:LX/1Yw;

    invoke-virtual {v0, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
