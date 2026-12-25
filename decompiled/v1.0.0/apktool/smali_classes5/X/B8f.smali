.class public abstract LX/B8f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/BPm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/BSJ;
    .locals 3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/8ln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p5, v1, LX/8ln;->A00:J

    iput-object p1, v1, LX/8ln;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, LX/8ln;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/8ln;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/8ln;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0
.end method
