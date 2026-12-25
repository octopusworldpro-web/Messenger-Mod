.class public abstract LX/9X1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/9X1;->A01:LX/0T4;

    const/4 v0, 0x2

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/9X1;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(LX/9Wz;LX/9SY;LX/9Sc;LX/9BB;LX/9BB;Z)LX/3jt;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v6, p3, LX/9BB;->A00:LX/B7d;

    iget-object v5, p4, LX/9BB;->A00:LX/B7d;

    const/4 v2, 0x0

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/9Sc;->A02:LX/9Sc;

    if-ne p2, v0, :cond_4

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/B7d;->A00:LX/Ba1;

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/9X1;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ba1;

    :cond_2
    if-eqz v3, :cond_3

    move-object v1, v5

    if-nez v5, :cond_5

    move-object v1, v6

    :goto_1
    if-nez v1, :cond_5

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v6

    if-nez v6, :cond_5

    move-object v1, v5

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/B7d;->A00:LX/Ba1;

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/BHf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/BHf;->A00:LX/Ba1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/B7d;->A02:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz p5, :cond_6

    if-eqz v6, :cond_6

    iget-object v2, v6, LX/B7d;->A02:Lkotlin/jvm/functions/Function1;

    :cond_6
    iget-object v0, v1, LX/B7d;->A01:LX/Lhk;

    new-instance v1, LX/3jt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3jt;->A02:LX/BNo;

    iput-object v3, v1, LX/3jt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/3jt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/3jt;->A04:Ljava/lang/Object;

    iput-object p1, v1, LX/3jt;->A01:LX/9SY;

    iput-object p0, v1, LX/3jt;->A00:LX/9Wz;

    iput-object v0, v1, LX/3jt;->A03:LX/Lhk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v3, v2

    goto :goto_2
.end method
