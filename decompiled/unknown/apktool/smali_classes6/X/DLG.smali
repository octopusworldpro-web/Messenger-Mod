.class public final LX/DLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DrO;Ljava/util/concurrent/Executor;I)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x104ef

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AON;

    const/4 v1, 0x2

    new-instance v0, LX/Dbj;

    invoke-direct {v0, p3, v1, p1, p2}, LX/Dbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, LX/AON;->A01(Lcom/facebook/msys/mca/MailboxCallback;I)V

    return-void
.end method
