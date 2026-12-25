.class public final LX/AK3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final synthetic A00:LX/9DO;


# direct methods
.method public constructor <init>(LX/9DO;)V
    .locals 0

    iput-object p1, p0, LX/AK3;->A00:LX/9DO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWQ(LX/VcI;I)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    iget-object v0, p0, LX/AK3;->A00:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/ANf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v0

    return v0
.end method
