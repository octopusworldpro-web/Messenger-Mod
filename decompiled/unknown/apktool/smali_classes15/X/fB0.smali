.class public final LX/fB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Ae5;

.field public final synthetic A03:LX/0h7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/Ae5;LX/0h7;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)V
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

    iput-object p2, p0, LX/fB0;->A03:LX/0h7;

    iput-object p3, p0, LX/fB0;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/fB0;->A01:J

    iput-object p4, p0, LX/fB0;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/fB0;->A00:J

    iput-object p5, p0, LX/fB0;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/fB0;->A02:LX/Ae5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/fB0;->A02:LX/Ae5;

    iget-object v1, p0, LX/fB0;->A03:LX/0h7;

    iget-object v3, p0, LX/fB0;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/fB0;->A01:J

    iget-object v6, p0, LX/fB0;->A05:Ljava/lang/String;

    iget-wide v10, p0, LX/fB0;->A00:J

    iget-object v7, p0, LX/fB0;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v5, LX/Ae5;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3FK;

    iget-object v4, v5, LX/Ae5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v4 .. v11}, LX/Ae5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ae5;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)LX/1q6;

    move-result-object v0

    iget v1, v1, LX/0h9;->A00:I

    invoke-static {v0, v1}, LX/3FK;->A06(LX/1q6;I)LX/1q6;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/3FK;->A02(LX/3FK;LX/1q6;I)LX/1sY;

    move-result-object v2

    iget-object v0, v5, LX/Ae5;->A02:LX/Ae3;

    invoke-virtual {v0, v2, v3}, LX/Ae3;->A00(Lcom/facebook/stash/core/Stash;Ljava/lang/String;)V

    new-instance v1, LX/eNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eNp;->A01:Lcom/facebook/stash/core/FileStash;

    iput-object v7, v1, LX/eNp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v8, v1, LX/eNp;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
