.class public LX/3H6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:Landroid/content/res/AssetManager;

.field public A02:Landroid/content/res/Resources;

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:LX/4DD;

.field public final A07:LX/BGC;

.field public final A08:LX/4Iu;

.field public final A09:LX/4Le;

.field public final A0A:LX/4Jm;

.field public final A0B:LX/4Kg;

.field public final A0C:LX/35E;

.field public final A0D:Z

.field public final A0E:LX/4u6;

.field public final A0F:LX/1Ag;

.field public final A0G:LX/1Ag;

.field public final A0H:I

.field public final A0I:LX/4Le;

.field public final A0J:LX/348;

.field public final A0K:LX/33x;

.field public final A0L:LX/506;

.field public final A0M:LX/4JN;

.field public final A0N:LX/34U;

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4DD;LX/BGC;LX/4Iu;LX/4Le;LX/4Le;LX/348;LX/33x;LX/4Jm;LX/4Kg;LX/506;LX/4JN;LX/34U;LX/35E;IIIZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/3H6;->A0N:LX/34U;

    iput-object p11, p0, LX/3H6;->A0L:LX/506;

    iput-object p12, p0, LX/3H6;->A0M:LX/4JN;

    iput-object p8, p0, LX/3H6;->A0K:LX/33x;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/3H6;->A0P:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/3H6;->A0O:Z

    iput-object p9, p0, LX/3H6;->A0A:LX/4Jm;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/3H6;->A00:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/3H6;->A02:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/3H6;->A01:Landroid/content/res/AssetManager;

    iput-object p14, p0, LX/3H6;->A0C:LX/35E;

    iput-object p5, p0, LX/3H6;->A09:LX/4Le;

    iput-object p6, p0, LX/3H6;->A0I:LX/4Le;

    iput-object p2, p0, LX/3H6;->A06:LX/4DD;

    iput-object p4, p0, LX/3H6;->A08:LX/4Iu;

    iput-object p3, p0, LX/3H6;->A07:LX/BGC;

    new-instance v0, LX/1Ag;

    invoke-direct {v0}, LX/1Ag;-><init>()V

    iput-object v0, p0, LX/3H6;->A0G:LX/1Ag;

    new-instance v0, LX/1Ag;

    invoke-direct {v0}, LX/1Ag;-><init>()V

    iput-object v0, p0, LX/3H6;->A0F:LX/1Ag;

    invoke-interface {p10}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0T:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/4u6;

    invoke-direct {v0}, LX/4u6;-><init>()V

    :goto_0
    iput-object v0, p0, LX/3H6;->A0E:LX/4u6;

    move/from16 v0, p15

    iput v0, p0, LX/3H6;->A05:I

    move/from16 v0, p16

    iput v0, p0, LX/3H6;->A04:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/3H6;->A03:Z

    move/from16 v0, p17

    iput v0, p0, LX/3H6;->A0H:I

    iput-object p7, p0, LX/3H6;->A0J:LX/348;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/3H6;->A0D:Z

    iput-object p10, p0, LX/3H6;->A0B:LX/4Kg;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A00(LX/4Dt;)LX/2eB;
    .locals 14

    iget-object v6, p0, LX/3H6;->A0N:LX/34U;

    iget-object v0, p0, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Ayi()Ljava/util/concurrent/Executor;

    move-result-object v10

    iget-object v4, p0, LX/3H6;->A0L:LX/506;

    iget-object v5, p0, LX/3H6;->A0M:LX/4JN;

    iget-object v3, p0, LX/3H6;->A0K:LX/33x;

    iget-boolean v12, p0, LX/3H6;->A0P:Z

    iget-boolean v13, p0, LX/3H6;->A0O:Z

    iget v11, p0, LX/3H6;->A0H:I

    iget-object v2, p0, LX/3H6;->A0J:LX/348;

    sget-object v1, LX/320;->A00:LX/4DD;

    const/4 v8, 0x0

    new-instance v0, LX/2eB;

    move-object v7, p1

    move-object v9, v8

    invoke-direct/range {v0 .. v13}, LX/2eB;-><init>(LX/4DD;LX/348;LX/33x;LX/506;LX/4JN;LX/34U;LX/4Dt;Ljava/lang/Runnable;Ljava/util/Set;Ljava/util/concurrent/Executor;IZZ)V

    return-object v0
.end method

.method public final A01()LX/QOC;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/3H6;->A0C:LX/35E;

    iget-object v0, p0, LX/3H6;->A00:Landroid/content/ContentResolver;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QOC;

    invoke-direct {v1, v2, v3}, LX/3KS;-><init>(LX/35E;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/QOC;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/cNl;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Ayh()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/3H6;->A00:Landroid/content/ContentResolver;

    new-instance v0, LX/cNl;

    invoke-direct {v0, v1, p1, p2, v2}, LX/cNl;-><init>(Landroid/content/ContentResolver;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final A03(LX/4Dt;)LX/eSk;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/3H6;->A06:LX/4DD;

    iget-object v3, p0, LX/3H6;->A08:LX/4Iu;

    iget-object v2, p0, LX/3H6;->A0C:LX/35E;

    iget-object v0, p0, LX/3H6;->A0N:LX/34U;

    new-instance v1, LX/eSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eSk;->A00:LX/4DD;

    iput-object v3, v1, LX/eSk;->A01:LX/4Iu;

    iput-object v2, v1, LX/eSk;->A03:LX/35E;

    iput-object v0, v1, LX/eSk;->A02:LX/34U;

    iput-object p1, v1, LX/eSk;->A04:LX/4Dt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A04(LX/59U;)LX/4Dt;
    .locals 3

    iget-object v2, p0, LX/3H6;->A0C:LX/35E;

    iget-object v1, p0, LX/3H6;->A0N:LX/34U;

    new-instance v0, LX/2e1;

    invoke-direct {v0, v1, v2, p1}, LX/2e1;-><init>(LX/34U;LX/35E;LX/59U;)V

    return-object v0
.end method

.method public A05(LX/4Dt;)LX/4Dt;
    .locals 4

    iget-object v3, p0, LX/3H6;->A0I:LX/4Le;

    iget-object v2, p0, LX/3H6;->A08:LX/4Iu;

    iget-object v1, p0, LX/3H6;->A0E:LX/4u6;

    new-instance v0, LX/2e5;

    invoke-direct {v0, v1, v2, v3, p1}, LX/2e5;-><init>(LX/4u6;LX/4Iu;LX/4Le;LX/4Dt;)V

    return-object v0
.end method

.method public A06(LX/4Dt;LX/4HD;)LX/4Dt;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/2eE;

    invoke-direct {v0, p1, p2}, LX/2eE;-><init>(LX/4Dt;LX/4HD;)V

    return-object v0
.end method

.method public final A07(LX/4Dt;LX/4Du;Z)LX/2e9;
    .locals 6

    iget-object v0, p0, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Ayh()Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v1, p0, LX/3H6;->A0C:LX/35E;

    new-instance v0, LX/2e9;

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/2e9;-><init>(LX/35E;LX/4Dt;LX/4Du;Ljava/util/concurrent/Executor;Z)V

    return-object v0
.end method
