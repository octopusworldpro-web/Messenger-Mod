.class public final LX/PqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVJ;


# instance fields
.field public final synthetic A00:LX/AUr;


# direct methods
.method public constructor <init>(LX/AUr;)V
    .locals 0

    iput-object p1, p0, LX/PqB;->A00:LX/AUr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8P(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PqB;->A00:LX/AUr;

    iget-object v0, v3, LX/AUr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qpl;

    iget-object v0, v3, LX/AUr;->A07:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Qpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v2}, LX/RLq;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x101c7

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcO;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/AUr;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/AUr;->A01(Landroid/view/View;)V

    return-void
.end method
