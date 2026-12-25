.class public abstract LX/O9i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;
    .locals 3

    const v2, 0x7fffffff

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/NQb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p4, v1, LX/NQb;->A05:Ljava/lang/CharSequence;

    iput-object p3, v1, LX/NQb;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/NQb;->A03:LX/23I;

    iput-object p1, v1, LX/NQb;->A02:LX/2Kv;

    iput v2, v1, LX/NQb;->A00:I

    iput-object p5, v1, LX/NQb;->A06:Ljava/lang/Integer;

    iput-object p0, v1, LX/NQb;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
