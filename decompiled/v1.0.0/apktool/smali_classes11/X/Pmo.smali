.class public final LX/Pmo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/Pmp;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pmo;->A01:LX/13Y;

    const v0, 0x40016

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pmo;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pmo;->A00:LX/13Y;

    const/4 v0, 0x6

    new-instance v9, LX/ShA;

    invoke-direct {v9, p0, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v2, LX/VmN;

    invoke-direct {v2, v0}, LX/VmN;-><init>(I)V

    const/16 v0, 0x32

    new-instance v3, LX/DwA;

    invoke-direct {v3, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0x33

    new-instance v4, LX/DwA;

    invoke-direct {v4, v0}, LX/DwA;-><init>(I)V

    const/4 v10, 0x1

    new-instance v6, LX/SQk;

    invoke-direct {v6, p0, v10}, LX/SQk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/SgT;

    invoke-direct {v7, v0}, LX/SgT;-><init>(I)V

    const/16 v0, 0xa

    new-instance v8, LX/Yr0;

    invoke-direct {v8, v0}, LX/Yr0;-><init>(I)V

    const/4 v0, 0x2

    new-instance v5, LX/Sg3;

    invoke-direct {v5, p0, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    const-string v1, "RtcOutgoingCallClassPreloader"

    new-instance v0, LX/Pmp;

    invoke-direct/range {v0 .. v10}, LX/Pmp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    iput-object v0, p0, LX/Pmo;->A03:LX/Pmp;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x28334

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmo;

    iget-object v0, v0, LX/Pmo;->A03:LX/Pmp;

    invoke-virtual {v0, p0, p1}, LX/Pmp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Unable to request outgoing RTC preload"

    const-string v0, "RtcOutgoingCallClassPreloader"

    invoke-static {v0, p0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
