.class public final LX/kUf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/SpL;

.field public final A02:LX/13Y;

.field public final A03:LX/0eu;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, p0, LX/kUf;->A02:LX/13Y;

    sget-object v0, LX/SpL;->A00:LX/Gq7;

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Dx;

    new-instance v0, LX/SpL;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, LX/kUf;->A01:LX/SpL;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    iput-object v0, p0, LX/kUf;->A03:LX/0eu;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/kUf;->A00:J

    return-void
.end method
