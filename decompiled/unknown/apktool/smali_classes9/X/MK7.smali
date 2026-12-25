.class public final LX/MK7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnE;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/Kq1;

.field public final synthetic A02:LX/aqV;

.field public final synthetic A03:LX/ape;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/Kq1;LX/aqV;LX/ape;Z)V
    .locals 0

    iput-object p1, p0, LX/MK7;->A00:LX/2Zw;

    iput-boolean p5, p0, LX/MK7;->A04:Z

    iput-object p4, p0, LX/MK7;->A03:LX/ape;

    iput-object p2, p0, LX/MK7;->A01:LX/Kq1;

    iput-object p3, p0, LX/MK7;->A02:LX/aqV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FiE(LX/Mkk;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/MK7;->A00:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/MK7;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MK7;->A01:LX/Kq1;

    iget-object v4, v0, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MK7;->A02:LX/aqV;

    iget-object v3, v0, LX/aqV;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Mkk;->AG7()LX/Mmu;

    move-result-object v0

    invoke-interface {v0}, LX/Mmu;->DkT()I

    move-result v0

    int-to-long v1, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/ape;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
