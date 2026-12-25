.class public final LX/bRE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/am9;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am9;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/bRE;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/bRE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bRE;->A01:LX/am9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/bRE;->A01:LX/am9;

    iget-object v2, v0, LX/am9;->A05:LX/6y5;

    iget-object v1, p0, LX/bRE;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/bRE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/6y5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
