.class public final LX/Vr2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4N;


# instance fields
.field public final A00:LX/Wq4;

.field public final A01:LX/Vr7;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Wq4;LX/Vr7;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/Vr2;->A00:LX/Wq4;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/Vr2;->A01:LX/Vr7;

    .line 536870918
    .line 536870919
    if-eqz p4, :cond_0

    .line 536870920
    .line 536870921
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 536870922
    .line 536870923
    .line 536870924
    move-result v0

    .line 536870925
    if-nez v0, :cond_0

    .line 536870926
    .line 536870927
    :goto_0
    iput-object p4, p0, LX/Vr2;->A03:Ljava/util/List;

    .line 536870928
    .line 536870929
    iput-object p3, p0, LX/Vr2;->A02:Ljava/lang/Integer;

    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :cond_0
    const/4 p4, 0x0

    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(LX/Yhk;LX/VtG;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/Wq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/Vr6;

    invoke-direct {v0, v2, v3, p3, v1}, LX/Vr6;-><init>(LX/Wq4;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v2, LX/Wq4;->A00:LX/Vr6;

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    move-object v0, v3

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/Vr2;->A00:LX/Wq4;

    iput-object v0, p0, LX/Vr2;->A01:LX/Vr7;

    iput-object v3, p0, LX/Vr2;->A03:Ljava/util/List;

    iput-object v3, p0, LX/Vr2;->A02:Ljava/lang/Integer;

    return-void

    :cond_0
    new-instance v0, LX/Vr7;

    invoke-direct {v0, p1, p2}, LX/Vr7;-><init>(LX/Yhk;LX/VtG;)V

    goto :goto_0
.end method

.method public constructor <init>(LX/Yhk;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    new-instance v2, LX/Wq4;

    .line 268435458
    .line 268435459
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    new-instance v0, LX/Vr6;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v2, v3, p3, v1}, LX/Vr6;-><init>(LX/Wq4;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, v2, LX/Wq4;->A00:LX/Vr6;

    .line 268435469
    .line 268435470
    if-eqz p1, :cond_0

    .line 268435471
    .line 268435472
    new-instance v0, LX/Vr7;

    .line 268435473
    .line 268435474
    invoke-direct {v0, p1, v3}, LX/Vr7;-><init>(LX/Yhk;LX/VtG;)V

    .line 268435475
    .line 268435476
    .line 268435477
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v2, p0, LX/Vr2;->A00:LX/Wq4;

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/Vr2;->A01:LX/Vr7;

    .line 268435483
    .line 268435484
    iput-object v3, p0, LX/Vr2;->A03:Ljava/util/List;

    .line 268435485
    .line 268435486
    iput-object p2, p0, LX/Vr2;->A02:Ljava/lang/Integer;

    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :cond_0
    move-object v0, v3

    .line 268435490
    goto :goto_0
.end method


# virtual methods
.method public A00(LX/Yhk;LX/VtG;)LX/Vr2;
    .locals 5

    iget-object v3, p0, LX/Vr2;->A01:LX/Vr7;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/Vr7;->A00:LX/Yhk;

    move-object v1, v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/Yhk;->El7(LX/Yhk;)LX/Yhk;

    move-result-object v2

    :cond_0
    iget-object v0, v3, LX/Vr7;->A01:LX/VtG;

    if-ne p2, v0, :cond_2

    if-ne v2, v1, :cond_2

    move-object v4, v3

    :goto_0
    if-ne v4, v3, :cond_4

    :cond_1
    return-object p0

    :cond_2
    new-instance v4, LX/Vr7;

    invoke-direct {v4, v2, p2}, LX/Vr7;-><init>(LX/Yhk;LX/VtG;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance v4, LX/Vr7;

    invoke-direct {v4, v0, p2}, LX/Vr7;-><init>(LX/Yhk;LX/VtG;)V

    :cond_4
    iget-object v3, p0, LX/Vr2;->A00:LX/Wq4;

    iget-object v2, p0, LX/Vr2;->A03:Ljava/util/List;

    iget-object v1, p0, LX/Vr2;->A02:Ljava/lang/Integer;

    new-instance v0, LX/Vr2;

    invoke-direct {v0, v3, v4, v1, v2}, LX/Vr2;-><init>(LX/Wq4;LX/Vr7;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public A01()V
    .locals 6

    iget-object v5, p0, LX/Vr2;->A00:LX/Wq4;

    iget-object v2, v5, LX/Wq4;->A00:LX/Vr6;

    iget-boolean v0, v2, LX/Vr6;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/Vr6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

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
    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/Vr4;

    invoke-direct {v1, v0}, LX/Vr4;-><init>(Ljava/io/Reader;)V

    sget-object v0, LX/Vr3;->A00:LX/Vr3;

    invoke-static {v0, v1}, LX/Vr3;->A00(LX/Vr3;LX/Vr4;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/YSr;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    iget-object v3, v2, LX/Vr6;->A03:LX/Wq4;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/Vr6;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Vr6;-><init>(LX/Wq4;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v5, LX/Wq4;->A00:LX/Vr6;

    :cond_1
    return-void
.end method
