.class public final LX/c0o;
.super LX/gdw;
.source ""


# instance fields
.field public final missingFields:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 536870912
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v3

    .line 536870919
    const-string v2, "Field \'"

    .line 536870920
    .line 536870921
    const-string v1, "\' is required for type with serial name \'"

    .line 536870922
    .line 536870923
    const-string v0, "\', but it was missing"

    .line 536870924
    .line 536870925
    invoke-static {v2, p1, v1, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v1

    .line 536870929
    const/4 v0, 0x0

    .line 536870930
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object v3, p0, LX/c0o;->missingFields:Ljava/util/List;

    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p0, LX/c0o;->missingFields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x1

    .line 268435458
    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-ne v0, v1, :cond_0

    .line 268435466
    .line 268435467
    const-string v0, "Field \'"

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    invoke-static {p1, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435478
    .line 268435479
    .line 268435480
    const-string v0, "\' is required for type with serial name \'"

    .line 268435481
    .line 268435482
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435486
    .line 268435487
    .line 268435488
    const-string v0, "\', but it was missing"

    .line 268435489
    .line 268435490
    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v1

    .line 268435494
    const/4 v0, 0x0

    .line 268435495
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435496
    .line 268435497
    .line 268435498
    iput-object p1, p0, LX/c0o;->missingFields:Ljava/util/List;

    .line 268435499
    .line 268435500
    return-void

    .line 268435501
    :cond_0
    const-string v0, "Fields "

    .line 268435502
    .line 268435503
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v1

    .line 268435507
    const-string v0, " are required for type with serial name \'"

    .line 268435508
    .line 268435509
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435510
    .line 268435511
    .line 268435512
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435513
    .line 268435514
    .line 268435515
    const-string v0, "\', but they were missing"

    .line 268435516
    .line 268435517
    goto :goto_0
.end method
