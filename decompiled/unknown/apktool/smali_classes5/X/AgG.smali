.class public final LX/AgG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/SaM;

.field public final A02:LX/0nX;

.field public final A03:LX/1CQ;

.field public final A04:LX/AkU;

.field public final A05:LX/Ag5;

.field public final A06:LX/6Nc;

.field public final A07:LX/4TA;

.field public final A08:LX/AgH;

.field public final A09:LX/AgJ;

.field public final A0A:LX/GqD;

.field public final A0B:LX/0qM;

.field public final A0C:LX/399;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AgG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qM;

    new-instance v10, LX/4TA;

    invoke-direct {v10, p1}, LX/4TA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x101f5

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ag5;

    const v0, 0x1402f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v8, LX/AgH;

    invoke-direct {v8, p1}, LX/AgH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    const v0, 0x14030

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_1
    new-instance v7, LX/AgJ;

    invoke-direct {v7, p1}, LX/AgJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SaM;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GqD;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CQ;

    const v0, 0xc1a2

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Nc;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    new-instance v1, LX/399;

    invoke-direct {v1}, LX/399;-><init>()V

    const v0, 0x10224

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkU;

    iput-object v11, p0, LX/AgG;->A0B:LX/0qM;

    iput-object v0, p0, LX/AgG;->A04:LX/AkU;

    iput-object v10, p0, LX/AgG;->A07:LX/4TA;

    iput-object v9, p0, LX/AgG;->A05:LX/Ag5;

    iput-object v8, p0, LX/AgG;->A08:LX/AgH;

    iput-object v7, p0, LX/AgG;->A09:LX/AgJ;

    iput-object v6, p0, LX/AgG;->A01:LX/SaM;

    iput-object v5, p0, LX/AgG;->A0A:LX/GqD;

    iput-object v4, p0, LX/AgG;->A03:LX/1CQ;

    iput-object v3, p0, LX/AgG;->A06:LX/6Nc;

    iput-object v2, p0, LX/AgG;->A02:LX/0nX;

    iput-object v1, p0, LX/AgG;->A0C:LX/399;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
