.class public final LX/Brv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrL;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/57o;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/57o;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Brv;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Brv;->A01:LX/57o;

    iput-boolean p4, p0, LX/Brv;->A03:Z

    return-void
.end method


# virtual methods
.method public EJq(Landroid/content/Context;)LX/j5X;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1443e

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v0, 0xd

    new-instance v7, LX/cIH;

    invoke-direct {v7, v3, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v8, LX/cIH;

    invoke-direct {v8, v3, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/Dlx;

    invoke-direct {v9, v3, v6, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v10, LX/Brp;

    invoke-direct {v10, p1, v3, v6, v2}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v1

    new-instance v0, LX/DwC;

    invoke-direct {v0, v2, v6}, LX/DwC;-><init>(ILX/4I3;)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v12

    const/16 v0, 0x2a

    new-instance v11, LX/kuo;

    invoke-direct {v11, v3, v6, v2, v0}, LX/kuo;-><init>(Ljava/lang/Object;LX/4I3;II)V

    const/4 v1, 0x0

    new-instance v5, LX/BrK;

    invoke-direct/range {v5 .. v12}, LX/BrK;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v5}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    new-instance v2, LX/Brp;

    invoke-direct {v2, v4, p0, v6, v1}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, v3, v1}, LX/j5X;-><init>(Lkotlin/jvm/functions/Function1;LX/DsM;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Brv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Brv;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    check-cast p1, LX/Brv;

    iget-object v0, p1, LX/Brv;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Brv;->A01:LX/57o;

    iget-object v0, p1, LX/Brv;->A01:LX/57o;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/Brv;->A03:Z

    iget-boolean v0, p1, LX/Brv;->A03:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
