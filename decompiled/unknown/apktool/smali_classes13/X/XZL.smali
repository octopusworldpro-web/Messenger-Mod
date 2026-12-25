.class public final LX/XZL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XZL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZL;->A00:LX/XZL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Wyu;Ljava/lang/Integer;)LX/WzM;
    .locals 3

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Wk3;->A02:LX/Wk3;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/Wyu;->A00:LX/Yad;

    sget-object v0, LX/XvO;->A00:LX/XvO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/Wk3;->A03:LX/Wk3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object p0

    new-instance v1, LX/XvL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/XvL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Wyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wyu;->A00:LX/Yad;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/WzM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WzM;->A00:LX/Wyu;

    iput-object p0, v1, LX/WzM;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/Wk3;->A04:LX/Wk3;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Wk3;->A06:LX/Wk3;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/Wyu;LX/Yae;)LX/WzM;
    .locals 3

    iget-object v1, p1, LX/Wyu;->A00:LX/Yad;

    instance-of v0, v1, LX/XvL;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/XvP;

    if-eqz v0, :cond_0

    sget-object v0, LX/XvN;->A00:LX/XvN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, LX/XvP;

    iget-object v1, p2, LX/XvP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/XvO;->A00:LX/XvO;

    new-instance v1, LX/Wyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wyu;->A00:LX/Yad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Wk3;->A05:LX/Wk3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/WzM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/WzM;->A00:LX/Wyu;

    :goto_0
    iput-object v2, v0, LX/WzM;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    sget-object v0, LX/XvS;->A00:LX/XvS;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/XvO;->A00:LX/XvO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/XvM;->A00:LX/XvM;

    new-instance p1, LX/Wyu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/Wyu;->A00:LX/Yad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/WzM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/WzM;->A00:LX/Wyu;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/XvQ;

    if-eqz v0, :cond_4

    sget-object v0, LX/XvO;->A00:LX/XvO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, LX/XvQ;

    iget-boolean v0, p2, LX/XvQ;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1, v0}, LX/XZL;->A00(LX/Wyu;Ljava/lang/Integer;)LX/WzM;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/XvR;->A00:LX/XvR;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
