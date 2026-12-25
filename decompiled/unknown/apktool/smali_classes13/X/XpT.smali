.class public final LX/XpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final A00:LX/XD4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/XD4;

    invoke-direct {v0}, LX/XD4;-><init>()V

    iput-object v0, p0, LX/XpT;->A00:LX/XD4;

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/XpT;->A00:LX/XD4;

    iget-object v0, v0, LX/XD4;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public bridge Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/XpT;->Acv()V

    return-void
.end method

.method public bridge Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
