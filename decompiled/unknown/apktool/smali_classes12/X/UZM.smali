.class public final LX/UZM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UZM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UZM;->A00:LX/UZM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5CA;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/5CA;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/URh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p0

    move-object v5, p2

    invoke-static {p0, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    new-instance v0, LX/24g;

    invoke-direct {v0}, LX/24g;-><init>()V

    invoke-virtual {v0, v5, p4}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00()LX/PTu;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x43bc

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GY;

    iget-object v2, v0, LX/2GY;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 p3, 0x3

    new-instance v2, LX/PGd;

    move-object v4, p1

    move-object p1, p5

    invoke-direct/range {v2 .. v9}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
