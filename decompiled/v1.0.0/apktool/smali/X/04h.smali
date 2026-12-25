.class public final LX/04h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cx;


# instance fields
.field public final A00:LX/0sY;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0sY;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/04h;->A00:LX/0sY;

    .line 8
    .line 9
    iput-object p2, p0, LX/04h;->A01:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public F66(ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public FJc(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public FJd(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public FJe(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public FJy(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public FJz(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public FKM(ILjava/lang/String;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public FKN(ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public FKO(Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    iget-object v2, p0, LX/04h;->A01:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iget-object v0, p0, LX/04h;->A00:LX/0sY;

    .line 7
    .line 8
    new-instance v1, LX/0ND;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, LX/0ND;->A01:LX/0sY;

    .line 14
    .line 15
    iput-object p1, v1, LX/0ND;->A02:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide v3, v1, LX/0ND;->A00:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public FOl(ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public FOm(ILjava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public Fb5(ILjava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method
