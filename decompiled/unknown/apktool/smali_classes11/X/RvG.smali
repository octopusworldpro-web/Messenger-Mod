.class public final LX/RvG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1x5;

.field public final synthetic A03:LX/3jH;

.field public final synthetic A04:LX/13X;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;LX/13X;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/RvG;->A02:LX/1x5;

    iput-object p4, p0, LX/RvG;->A04:LX/13X;

    iput-object p3, p0, LX/RvG;->A03:LX/3jH;

    iput-object p1, p0, LX/RvG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p6, p0, LX/RvG;->A00:J

    iput-object p5, p0, LX/RvG;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/RvG;->A02:LX/1x5;

    iget-object v0, v2, LX/1x5;->A00:LX/PlV;

    if-nez v0, :cond_0

    const/16 v0, 0x49

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, p0, LX/RvG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v6, p0, LX/RvG;->A00:J

    iget-object v4, p0, LX/RvG;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/RvG;->A03:LX/3jH;

    new-instance v0, LX/Qau;

    invoke-direct/range {v0 .. v7}, LX/Qau;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;Ljava/lang/String;Ljava/util/Set;J)V

    iput-object v0, v2, LX/1x5;->A00:LX/PlV;

    :cond_0
    iget-object v0, p0, LX/RvG;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void

    :cond_1
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load encrypted message range"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/RvG;->A03:LX/3jH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3jH;->A00(Ljava/lang/Long;)V

    return-void
.end method
