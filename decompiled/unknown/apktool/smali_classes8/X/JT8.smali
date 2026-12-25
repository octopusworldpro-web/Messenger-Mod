.class public final LX/JT8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnk;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Ie7;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ie7;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JT8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/JT8;->A00:J

    iput-object p3, p0, LX/JT8;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/JT8;->A02:LX/Ie7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aum()LX/Ix8;
    .locals 13

    iget-object v0, p0, LX/JT8;->A02:LX/Ie7;

    iget-object v6, v0, LX/Ie7;->A04:LX/Ie9;

    iget-object v7, p0, LX/JT8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v11, p0, LX/JT8;->A00:J

    iget-object v9, p0, LX/JT8;->A03:Ljava/lang/String;

    new-instance v3, LX/JT3;

    invoke-direct {v3, v6}, LX/JT3;-><init>(LX/Ie9;)V

    iget-object v0, v6, LX/Ie9;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, v6, LX/Ie9;->A01:LX/IyN;

    const-string v5, "/t_ps"

    iget-object v1, v4, LX/IyN;->A01:LX/SaM;

    iget-object v0, v4, LX/IyN;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qL;

    new-instance v0, LX/Iac;

    invoke-direct/range {v0 .. v5}, LX/Iac;-><init>(LX/SaM;LX/0qL;LX/Jnz;LX/IyN;Ljava/lang/String;)V

    move-object v8, v0

    invoke-virtual/range {v6 .. v12}, LX/J2l;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/J2r;Ljava/lang/String;IJ)LX/J7N;

    move-result-object v2

    iget-object v1, v2, LX/J7N;->A03:Ljava/lang/Object;

    check-cast v1, LX/In2;

    iget-boolean v0, v2, LX/J7N;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/In2;->A01:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance v0, LX/Ix8;

    invoke-direct {v0, v1, v2}, LX/Ix8;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public FAQ(J)V
    .locals 0

    return-void
.end method
