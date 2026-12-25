.class public final LX/9c6;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BU9;

.field public final A02:LX/BTF;

.field public final A03:LX/BTG;

.field public final A04:LX/VcI;

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/1HM;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BU9;LX/BTF;LX/BTG;LX/VcI;ZZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9c6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9c6;->A07:LX/1HM;

    iput-object p6, p0, LX/9c6;->A04:LX/VcI;

    iput-object p3, p0, LX/9c6;->A01:LX/BU9;

    iput-object p4, p0, LX/9c6;->A02:LX/BTF;

    iput-object p5, p0, LX/9c6;->A03:LX/BTG;

    iput-boolean p7, p0, LX/9c6;->A06:Z

    iput-boolean p8, p0, LX/9c6;->A05:Z

    iput-boolean p9, p0, LX/9c6;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x547eead9

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v11, 0x25

    new-instance v0, LX/ShR;

    move-object/from16 v7, p0

    invoke-direct {v0, v6, v7, v11}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9MW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v9, v6, LX/2KW;->A0E:LX/1Wa;

    const/4 v14, 0x0

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/2L2;

    invoke-direct {v5, v9, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-boolean v0, v7, LX/9c6;->A08:Z

    if-eqz v0, :cond_5

    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/9c6;->A07:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-object v8, v5, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v4, v5, LX/2L2;->A00:LX/1WB;

    iput-object v12, v4, LX/1WB;->A00:LX/1HM;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x24

    new-instance v2, LX/ShS;

    invoke-direct {v2, v3, v7, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/23L;->A0I:LX/23L;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    new-instance v2, LX/1Yw;

    invoke-direct {v2, v14, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-boolean v1, v7, LX/9c6;->A06:Z

    new-instance v0, LX/ShS;

    invoke-direct {v0, v3, v7, v11}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/23K;->A0Y(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    iget-object v1, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x26

    new-instance v9, LX/ShS;

    invoke-direct {v9, v6, v7, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    :goto_1
    const-string v0, "is_accessibility_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v10, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_2
    iget-object v10, v7, LX/9c6;->A04:LX/VcI;

    iget-object v9, v7, LX/9c6;->A02:LX/BTF;

    if-eqz v9, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9, v10}, LX/BTF;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xe

    new-instance v2, LX/MoG;

    invoke-direct {v2, v1, v0}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/2LY;->A0A:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/cS3;

    invoke-direct {v2, v9, v10, v0}, LX/cS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/2LY;->A0F:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v3

    :cond_3
    invoke-static {v5, v3}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v7, LX/9c6;->A01:LX/BU9;

    if-eqz v0, :cond_6

    const-class v2, LX/9fI;

    new-instance v1, LX/9fJ;

    invoke-direct {v1, v6, v7}, LX/9fJ;-><init>(LX/2KW;LX/9c6;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v1

    new-instance v0, LX/2sm;

    invoke-direct {v0, v4, v1, v14}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v12, v7, LX/9c6;->A07:LX/1HM;

    goto/16 :goto_0

    :cond_6
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
