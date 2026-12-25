.class public final LX/TYE;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/8gf;

.field public final A01:LX/8gh;

.field public final A02:LX/VYa;

.field public final A03:LX/8fw;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/8gf;LX/8gh;LX/VYa;LX/8fw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2, p3, p1, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TYE;->A00:LX/8gf;

    iput-object p3, p0, LX/TYE;->A01:LX/8gh;

    iput-object p1, p0, LX/TYE;->A07:LX/1Yw;

    iput-object p4, p0, LX/TYE;->A02:LX/VYa;

    iput-object p5, p0, LX/TYE;->A03:LX/8fw;

    iput-object p6, p0, LX/TYE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/TYE;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/TYE;->A06:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/TYE;->A02:LX/VYa;

    invoke-static {v5}, LX/BEZ;->A00(LX/VYa;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v8, LX/TYE;->A00:LX/8gf;

    iget v12, v4, LX/8gf;->A01:I

    const v0, 0x560abebc

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x8d

    invoke-static {v2, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UHS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x560abebd

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x8e

    invoke-static {v2, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UHS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v10

    invoke-static {v0}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v14

    iget-object v2, v8, LX/TYE;->A01:LX/8gh;

    iget v11, v2, LX/8gh;->A02:I

    instance-of v0, v5, LX/8hB;

    if-eqz v0, :cond_1

    check-cast v5, LX/8hB;

    iget-boolean v15, v5, LX/8hB;->A03:Z

    :goto_0
    iget-object v0, v4, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v15, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v13

    :goto_1
    sget-object v4, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v12

    invoke-static {v4, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget v0, v2, LX/8gh;->A01:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    iget v0, v2, LX/8gh;->A04:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v0, v8, LX/TYE;->A07:LX/1Yw;

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    new-instance v4, LX/VTk;

    invoke-direct/range {v4 .. v15}, LX/VTk;-><init>(LX/1Yw;LX/UHS;LX/UHS;LX/TYE;Ljava/lang/String;FIIIZZ)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v1, v2, v2, v4}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1s()I

    move-result v13

    goto :goto_1

    :cond_1
    instance-of v0, v5, LX/8hA;

    if-eqz v0, :cond_2

    check-cast v5, LX/8hA;

    iget-boolean v15, v5, LX/8hA;->A02:Z

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
