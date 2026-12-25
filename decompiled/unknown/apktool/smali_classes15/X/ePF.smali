.class public final LX/ePF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJa;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/ePF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BMm(LX/BPA;)V
    .locals 2

    iget-object v1, p0, LX/ePF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380cc

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eNo;

    invoke-virtual {v0, p1}, LX/eNo;->Bm8(LX/BPA;)V

    return-void
.end method
