.class public final LX/1ew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JR;


# instance fields
.field public final synthetic A00:LX/1es;


# direct methods
.method public constructor <init>(LX/1es;)V
    .locals 0

    iput-object p1, p0, LX/1ew;->A00:LX/1es;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erh(JJJJ)V
    .locals 10

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/1ew;->A00:LX/1es;

    new-instance v0, LX/4up;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, LX/4up;-><init>(LX/1es;JJJJ)V

    invoke-static {v1, v0}, LX/1es;->A03(LX/1es;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Eri()V
    .locals 4

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, LX/1ew;->A00:LX/1es;

    const/4 v1, 0x0

    new-instance v0, LX/3IU;

    invoke-direct {v0, v3, v2, v1}, LX/3IU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1es;->A03(LX/1es;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FLK(II)V
    .locals 6

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v3, p0, LX/1ew;->A00:LX/1es;

    const/4 v5, 0x1

    new-instance v0, LX/3IS;

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, LX/3IS;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0}, LX/1es;->A03(LX/1es;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FLL(ZI)V
    .locals 0

    return-void
.end method

.method public FPx(I)V
    .locals 0

    return-void
.end method
