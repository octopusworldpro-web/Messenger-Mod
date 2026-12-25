.class public final LX/2Jb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Jb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c08a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Jb;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/XCZ;)LX/3hA;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/2Jb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/XCZ;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->type:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    iget-object v0, p0, LX/2Jb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Gvk;

    invoke-virtual {v0, v1}, LX/Gvk;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;)LX/3by;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3hA;

    invoke-direct {v0, v2, v1}, LX/3hA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3by;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
