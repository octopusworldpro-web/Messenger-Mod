.class public final LX/fAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Ae5;

.field public final synthetic A04:LX/1lI;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ae5;LX/1lI;Ljava/util/concurrent/atomic/AtomicReference;JJ)V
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

    iput-object p3, p0, LX/fAz;->A04:LX/1lI;

    iput-wide p5, p0, LX/fAz;->A01:J

    iput-wide p7, p0, LX/fAz;->A00:J

    iput-object p4, p0, LX/fAz;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/fAz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/fAz;->A03:LX/Ae5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/fAz;->A03:LX/Ae5;

    iget-object v4, p0, LX/fAz;->A04:LX/1lI;

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v9, p0, LX/fAz;->A01:J

    const-string v7, "effects"

    iget-wide v11, p0, LX/fAz;->A00:J

    iget-object v8, p0, LX/fAz;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LX/fAz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/Ae5;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    invoke-static/range {v5 .. v12}, LX/Ae5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ae5;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)LX/1q6;

    move-result-object v1

    iget v0, v4, LX/0h9;->A00:I

    invoke-static {v5, v2, v1, v0}, LX/1ps;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)Lcom/facebook/stash/core/FileStash;

    move-result-object v2

    iget-object v0, v6, LX/Ae5;->A02:LX/Ae3;

    invoke-virtual {v0, v2, v3}, LX/Ae3;->A00(Lcom/facebook/stash/core/Stash;Ljava/lang/String;)V

    new-instance v1, LX/eNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eNp;->A01:Lcom/facebook/stash/core/FileStash;

    iput-object v8, v1, LX/eNp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v9, v1, LX/eNp;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
