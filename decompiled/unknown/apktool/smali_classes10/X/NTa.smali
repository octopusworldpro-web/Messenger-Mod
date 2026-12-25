.class public final LX/NTa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Landroid/os/Handler;

.field public static final A04:LX/VlH;


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/U0c;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/NTa;->A03:Landroid/os/Handler;

    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A00:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    sput-object v0, LX/NTa;->A04:LX/VlH;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3aef69e9

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v2, LX/9A4;->A00:LX/9A4;

    const-string v0, "focused_comment_highlight_alpha"

    invoke-static {v1, v2, v4, v0}, LX/9A5;->A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x3aef69e8

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x1cb

    invoke-static {v1, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3aef69e7

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x95

    invoke-static {v1, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3aef69e6

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x1cc

    invoke-static {v1, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x3aef69e5

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x1ca

    invoke-static {v1, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x3aef69e4

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x1c9

    invoke-static {v1, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x3aef69e3

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x1c8

    invoke-static {v1, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x3aef69e2

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    move-object/from16 v13, p0

    iget-object v0, v13, LX/NTa;->A01:LX/U0c;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v15, 0x9

    new-instance v14, LX/VQX;

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v21}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v14, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/Onu;

    invoke-direct/range {v5 .. v13}, LX/Onu;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/9AC;LX/NTa;)V

    invoke-static {v4, v5, v0}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {v4, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PO5;

    invoke-direct {v0, v12, v13, v2}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
