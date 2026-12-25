.class public final LX/ksk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# static fields
.field public static final A00:LX/ksk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ksk;

    invoke-direct {v0}, LX/ksk;-><init>()V

    sput-object v0, LX/ksk;->A00:LX/ksk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/jtv;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/jtv;->A03:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-wide v6, p1, LX/jtv;->A00:J

    iget-wide v4, p1, LX/jtv;->A01:J

    iget-wide v2, p1, LX/jtv;->A02:J

    const/4 v0, 0x0

    new-instance v1, LX/jtv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/jtv;->A00:J

    iput-wide v4, v1, LX/jtv;->A01:J

    iput-wide v2, v1, LX/jtv;->A02:J

    iput-boolean v0, v1, LX/jtv;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
