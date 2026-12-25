.class public final LX/ek6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPR;


# instance fields
.field public final synthetic A00:LX/1We;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/dLZ;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/2Zw;LX/dLZ;)V
    .locals 0

    iput-object p1, p0, LX/ek6;->A00:LX/1We;

    iput-object p4, p0, LX/ek6;->A03:LX/dLZ;

    iput-object p2, p0, LX/ek6;->A01:LX/1We;

    iput-object p3, p0, LX/ek6;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FTI(Z)V
    .locals 4

    iget-object v3, p0, LX/ek6;->A03:LX/dLZ;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/dLZ;->A01:LX/9Kp;

    if-eqz p1, :cond_1

    const/16 v0, 0xbb

    :goto_0
    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/dLZ;->A00:LX/Sa7;

    invoke-virtual {v2, v0, v1}, LX/9Kp;->A00(LX/Sa7;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xbc

    goto :goto_0
.end method

.method public synthetic FTP()V
    .locals 0

    return-void
.end method

.method public FTT(J)V
    .locals 2

    iget-object v1, p0, LX/ek6;->A00:LX/1We;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public FTf(LX/cP9;)V
    .locals 4

    iget-object v3, p0, LX/ek6;->A03:LX/dLZ;

    if-eqz v3, :cond_0

    sget-object v0, LX/cP9;->A06:LX/cP9;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v3, LX/dLZ;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/dLZ;->A02:Z

    iget-object v2, v3, LX/dLZ;->A01:LX/9Kp;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/dLZ;->A00:LX/Sa7;

    invoke-virtual {v2, v0, v1}, LX/9Kp;->A00(LX/Sa7;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/UEg;->A00:LX/1mA;

    const/4 v2, 0x0

    sget-object v0, LX/cP9;->A06:LX/cP9;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/ek6;->A01:LX/1We;

    invoke-static {v2}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ek6;->A02:LX/2Zw;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
