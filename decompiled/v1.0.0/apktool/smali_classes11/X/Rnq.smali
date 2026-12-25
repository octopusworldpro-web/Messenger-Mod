.class public final LX/Rnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Qt2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qt2;)V
    .locals 0

    iput-object p1, p0, LX/Rnq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Rnq;->A01:LX/Qt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8P(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rnq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2820e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qpl;

    iget-object v0, p0, LX/Rnq;->A01:LX/Qt2;

    iget-object v0, v0, LX/Qt2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Qpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v2}, LX/RLq;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x101c7

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcO;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    return-void
.end method
