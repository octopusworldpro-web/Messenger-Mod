.class public final LX/36X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/36X;->A00:LX/1Dz;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/36j;
    .locals 1

    sget-object v0, LX/36Y;->A04:LX/36Y;

    invoke-virtual {p0, p1, v0}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/36Y;)LX/36j;
    .locals 14

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/36X;->A00:LX/1Dz;

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x4741

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/36Z;

    const/16 v0, 0x40d7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Di;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qM;

    const/16 v0, 0x40d8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Kt;

    const/16 v0, 0x40da

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Kw;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const/16 v0, 0x12

    new-instance v12, LX/3C3;

    invoke-direct {v12, v2, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v11, LX/3C3;

    invoke-direct {v11, v2, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4745

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/graphservice/interfaces/GraphQLConsistency;

    const/16 v0, 0x11

    new-instance v13, LX/3C3;

    invoke-direct {v13, v2, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/36j;

    invoke-direct/range {v0 .. v13}, LX/36j;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0nX;LX/0qM;LX/1Kw;LX/36Y;LX/1Kt;LX/36Z;Lcom/facebook/graphservice/interfaces/GraphQLConsistency;LX/4Di;LX/0cF;LX/0cF;LX/0cF;)V

    return-object v0
.end method

.method public final A02(Landroid/content/Context;LX/36Y;)LX/4ZY;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/3Ib;

    invoke-direct {v0, v1, p1, p2, p0}, LX/3Ib;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/4ZY;

    invoke-direct {v0, v1}, LX/4ZY;-><init>(LX/0T4;)V

    return-object v0
.end method
