.class public final LX/S4N;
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

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZJ;LX/RKp;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/S4N;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/S4N;->A05:Ljava/lang/String;

    iput p7, p0, LX/S4N;->A00:I

    iput-object p1, p0, LX/S4N;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/S4N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p8, p0, LX/S4N;->A07:Z

    iput-object p4, p0, LX/S4N;->A04:LX/RKp;

    iput-object p3, p0, LX/S4N;->A03:LX/QZJ;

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

    move-object v2, p1

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/S4N;->A03:LX/QZJ;

    iget-object v5, p0, LX/S4N;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/S4N;->A05:Ljava/lang/String;

    iget v7, p0, LX/S4N;->A00:I

    iget-object v0, p0, LX/S4N;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/S4N;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, p0, LX/S4N;->A07:Z

    iget-object v4, p0, LX/S4N;->A04:LX/RKp;

    invoke-static/range {v0 .. v8}, LX/QZJ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZJ;LX/RKp;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
