.class public final LX/1ez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JR;


# instance fields
.field public final synthetic A00:LX/1ex;


# direct methods
.method public constructor <init>(LX/1ex;)V
    .locals 0

    iput-object p1, p0, LX/1ez;->A00:LX/1ex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erh(JJJJ)V
    .locals 12

    iget-object v2, p0, LX/1ez;->A00:LX/1ex;

    iget-object v1, v2, LX/1ex;->A0B:LX/1ey;

    const/4 v3, 0x2

    new-instance v0, LX/4uq;

    move-wide v4, p1

    move-wide v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-direct/range {v0 .. v11}, LX/4uq;-><init>(LX/1ey;LX/1ex;IJJJJ)V

    invoke-static {v2, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/1ex;->A0D:LX/1ey;

    const/4 v3, 0x1

    new-instance v0, LX/4uq;

    invoke-direct/range {v0 .. v11}, LX/4uq;-><init>(LX/1ey;LX/1ex;IJJJJ)V

    invoke-static {v2, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/1ex;->A0C:LX/1ey;

    const/4 v3, 0x3

    new-instance v0, LX/4uq;

    invoke-direct/range {v0 .. v11}, LX/4uq;-><init>(LX/1ey;LX/1ex;IJJJJ)V

    invoke-static {v2, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Eri()V
    .locals 4

    iget-object v3, p0, LX/1ez;->A00:LX/1ex;

    iget-object v0, v3, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1ex;->A0B:LX/1ey;

    const/4 v1, 0x2

    new-instance v0, LX/4cL;

    invoke-direct {v0, v2, v3, v1}, LX/4cL;-><init>(LX/1ey;LX/1ex;I)V

    invoke-static {v3, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/1ex;->A0D:LX/1ey;

    const/4 v1, 0x1

    new-instance v0, LX/4cL;

    invoke-direct {v0, v2, v3, v1}, LX/4cL;-><init>(LX/1ey;LX/1ex;I)V

    invoke-static {v3, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/1ex;->A0C:LX/1ey;

    const/4 v1, 0x3

    new-instance v0, LX/4cL;

    invoke-direct {v0, v2, v3, v1}, LX/4cL;-><init>(LX/1ey;LX/1ex;I)V

    invoke-static {v3, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FLK(II)V
    .locals 6

    iget-object v2, p0, LX/1ez;->A00:LX/1ex;

    iget-object v1, v2, LX/1ex;->A0D:LX/1ey;

    const/4 v3, 0x1

    new-instance v0, LX/4T7;

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, LX/4T7;-><init>(LX/1ey;LX/1ex;III)V

    invoke-static {v2, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/1ex;->A0B:LX/1ey;

    const/4 v3, 0x2

    new-instance v0, LX/4T7;

    invoke-direct/range {v0 .. v5}, LX/4T7;-><init>(LX/1ey;LX/1ex;III)V

    invoke-static {v2, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/1ex;->A0C:LX/1ey;

    const/4 v3, 0x3

    new-instance v0, LX/4T7;

    invoke-direct/range {v0 .. v5}, LX/4T7;-><init>(LX/1ey;LX/1ex;III)V

    invoke-static {v2, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FLL(ZI)V
    .locals 6

    iget-object v2, p0, LX/1ez;->A00:LX/1ex;

    iget-object v0, v2, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1ex;->A0D:LX/1ey;

    const/4 v3, 0x1

    new-instance v0, LX/4AF;

    move v5, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, LX/4AF;-><init>(LX/1ey;LX/1ex;IIZ)V

    invoke-static {v2, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/1ex;->A0B:LX/1ey;

    const/4 v3, 0x2

    new-instance v0, LX/4AF;

    invoke-direct/range {v0 .. v5}, LX/4AF;-><init>(LX/1ey;LX/1ex;IIZ)V

    invoke-static {v2, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/1ex;->A0C:LX/1ey;

    const/4 v3, 0x3

    new-instance v0, LX/4AF;

    invoke-direct/range {v0 .. v5}, LX/4AF;-><init>(LX/1ey;LX/1ex;IIZ)V

    invoke-static {v2, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FPx(I)V
    .locals 6

    iget-object v3, p0, LX/1ez;->A00:LX/1ex;

    iget-object v0, v3, LX/1ex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1ex;->A0D:LX/1ey;

    const/4 v2, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/3IS;

    move v4, p1

    invoke-direct/range {v0 .. v5}, LX/3IS;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/1ex;->A0B:LX/1ey;

    const/4 v2, 0x2

    new-instance v0, LX/3IS;

    invoke-direct/range {v0 .. v5}, LX/3IS;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/1ex;->A0C:LX/1ey;

    const/4 v2, 0x3

    new-instance v0, LX/3IS;

    invoke-direct/range {v0 .. v5}, LX/3IS;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0}, LX/1ex;->A0D(LX/1ex;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
