.class public final LX/Bmc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dvv;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bmd;

.field public final A03:LX/BqS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bmc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Bmc;->A03:LX/BqS;

    iput-object v0, p0, LX/Bmc;->A00:LX/Dvv;

    sget-object v0, LX/Bmd;->A00:LX/Gq7;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Drz;

    new-instance v0, LX/Bmd;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, LX/Bmc;->A02:LX/Bmd;

    return-void
.end method
