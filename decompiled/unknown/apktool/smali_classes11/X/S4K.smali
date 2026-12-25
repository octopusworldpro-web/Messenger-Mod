.class public final LX/S4K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/QZJ;

.field public final synthetic A04:LX/RKp;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZJ;LX/RKp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/S4K;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/S4K;->A05:Ljava/lang/String;

    iput p7, p0, LX/S4K;->A00:I

    iput-object p1, p0, LX/S4K;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/S4K;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/S4K;->A04:LX/RKp;

    iput-object p3, p0, LX/S4K;->A03:LX/QZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Qr9;

    iget-object v3, p0, LX/S4K;->A03:LX/QZJ;

    iget-object v5, p0, LX/S4K;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/S4K;->A05:Ljava/lang/String;

    iget v7, p0, LX/S4K;->A00:I

    iget-object v0, p0, LX/S4K;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/S4K;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/S4K;->A04:LX/RKp;

    iget-object v2, p1, LX/Qr9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_0

    const/16 v0, 0x22

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v8, p1, LX/Qr9;->A01:Z

    invoke-static/range {v0 .. v8}, LX/QZJ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZJ;LX/RKp;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
