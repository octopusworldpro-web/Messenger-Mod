.class public final LX/4hA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4hB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hB;

    iput-object v0, p0, LX/4hA;->A01:LX/4hB;

    return-void
.end method


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xee

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 3

    const v0, 0xd306a4b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/4hA;->A01:LX/4hB;

    iget-object v0, p0, LX/4hA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/4hB;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x56bcd7f2

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
