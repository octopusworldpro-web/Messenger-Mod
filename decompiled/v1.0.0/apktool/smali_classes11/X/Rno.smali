.class public final LX/Rno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQU;


# instance fields
.field public final synthetic A00:LX/QXZ;


# direct methods
.method public constructor <init>(LX/QXZ;)V
    .locals 0

    iput-object p1, p0, LX/Rno;->A00:LX/QXZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDz(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Rno;->A00:LX/QXZ;

    iget-object v3, v0, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    const v0, 0x101c4

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abo;

    invoke-interface {v1}, LX/Sa0;->Aci()V

    iget-object v0, v0, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    iget-object v1, p0, LX/Rno;->A00:LX/QXZ;

    iget-object v0, v1, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    return-void
.end method
