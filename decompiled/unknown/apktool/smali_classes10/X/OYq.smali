.class public final LX/OYq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/OSa;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OYq;->A02:LX/13Y;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OYq;->A00:LX/13Y;

    const v0, 0x241a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/OYq;->A01:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OYq;->A06:LX/13Y;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OYq;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OYq;->A08:LX/13Y;

    new-instance v0, LX/OSa;

    invoke-direct {v0}, LX/OSa;-><init>()V

    iput-object v0, p0, LX/OYq;->A03:LX/OSa;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/OYq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/OYq;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/OYq;)LX/0qM;
    .locals 0

    iget-object p0, p0, LX/OYq;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A01(LX/OYq;)LX/21c;
    .locals 0

    iget-object p0, p0, LX/OYq;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method

.method public static final A02(LX/OYq;)LX/5T7;
    .locals 0

    iget-object p0, p0, LX/OYq;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5T7;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 2

    const v0, 0x1004c

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8x0;

    invoke-virtual {v0, p1}, LX/8x0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJ9;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/OJ9;->A00:Z

    return v0

    :cond_0
    const v0, 0x143e8

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D29;

    invoke-virtual {v0, p1}, LX/D29;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0
.end method
