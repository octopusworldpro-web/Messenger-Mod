.class public final LX/9cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVG;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/4Xw;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9cz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9cz;->A00:Landroid/content/Context;

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/9cz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/4Xw;->A0x:LX/4Xw;

    iput-object v0, p0, LX/9cz;->A02:LX/4Xw;

    return-void
.end method


# virtual methods
.method public BNH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CHz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9cz;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public CK6()LX/4Xw;
    .locals 1

    iget-object v0, p0, LX/9cz;->A02:LX/4Xw;

    return-object v0
.end method

.method public synthetic DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p2}, LX/ArS;->A00(Landroid/content/Context;LX/ArS;)I

    move-result v0

    return v0
.end method

.method public DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {}, LX/8Or;->A14()LX/BqA;

    move-result-object v0

    return-object v0
.end method

.method public FDg()V
    .locals 8

    const v0, 0x14433

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGj;

    iget-object v0, p0, LX/9cz;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v1

    iget-object v2, p0, LX/9cz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x2

    new-instance v3, LX/PmO;

    invoke-direct {v3, v0}, LX/PmO;-><init>(I)V

    const/4 v4, 0x1

    const/16 v5, 0x11

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/RXO;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;IIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
