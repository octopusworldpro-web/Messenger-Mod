.class public final LX/2b2;
.super LX/1Uq;
.source ""

# interfaces
.implements LX/4KF;


# static fields
.field public static final A09:LX/4Jx;

.field public static final A0A:LX/4Jx;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/String;

.field public final A06:LX/4KF;

.field public final A07:LX/3E4;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2b4;

    invoke-direct {v0}, LX/2b4;-><init>()V

    sput-object v0, LX/2b2;->A0A:LX/4Jx;

    new-instance v0, LX/2b6;

    invoke-direct {v0}, LX/2b6;-><init>()V

    sput-object v0, LX/2b2;->A09:LX/4Jx;

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1UX;IIIIJ)V
    .locals 14

    move-object/from16 v6, p2

    instance-of v3, v6, LX/1U5;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    move-object v0, v6

    check-cast v0, LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0x()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    move-object v4, p0

    move-object v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-wide/from16 v11, p9

    invoke-direct/range {v4 .. v13}, LX/1Uq;-><init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1UX;IIJZ)V

    move/from16 v0, p7

    iput v0, p0, LX/2b2;->A04:I

    move/from16 v0, p8

    iput v0, p0, LX/2b2;->A03:I

    invoke-virtual {v6}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/2b2;->A08:Ljava/lang/Integer;

    sget-object v1, LX/2b2;->A0A:LX/4Jx;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/1TT;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    sget-object v1, LX/2b2;->A09:LX/4Jx;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/3EI;->A0d(LX/1TT;)V

    if-eqz v3, :cond_2

    move-object v0, v6

    check-cast v0, LX/1U5;

    invoke-virtual {v0}, LX/1U5;->Cye()LX/3E4;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/2b2;->A07:LX/3E4;

    invoke-virtual {v6}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/1HG;->A00:LX/1HG;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iput-object v1, p0, LX/2b2;->A05:Ljava/lang/String;

    iput-object p0, p0, LX/2b2;->A06:LX/4KF;

    return-void
.end method


# virtual methods
.method public A0R()LX/4KF;
    .locals 1

    iget-object v0, p0, LX/2b2;->A06:LX/4KF;

    return-object v0
.end method

.method public bridge AZg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-object v1, p0, LX/1Uq;->A04:LX/1HM;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v0, "mount.createContent:"

    invoke-static {v1, v0}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {v1, p1}, LX/1HM;->onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :cond_4
    return-object v1
.end method

.method public bridge CmQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cya()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Uq;->A04:LX/1HM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public Cye()LX/3E4;
    .locals 1

    iget-object v0, p0, LX/2b2;->A07:LX/3E4;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/2b2;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public F3f(I)LX/4Jw;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_0

    check-cast v1, LX/1U5;

    invoke-virtual {v1, p1}, LX/1U5;->F3f(I)LX/4Jw;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1Uq;->A05:LX/1Wa;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :cond_0
    return-object v2
.end method

.method public FvK()I
    .locals 2

    iget-object v1, p0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_0

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->FvK()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method
