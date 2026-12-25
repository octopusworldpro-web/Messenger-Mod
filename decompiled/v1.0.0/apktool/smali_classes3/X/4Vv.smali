.class public final LX/4Vv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:B

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4Vv;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-byte v2, p1, LX/4Vv;->A00:B

    iget-object v1, p1, LX/4Vv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte v2, p0, LX/4Vv;->A00:B

    iput-object v1, p0, LX/4Vv;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string v0, "param at index = "

    .line 268435464
    .line 268435465
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    throw v0

    .line 268435477
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-byte p2, p0, LX/4Vv;->A00:B

    .line 268435481
    .line 268435482
    iput-object p1, p0, LX/4Vv;->A01:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    return-void
.end method
