.class public final synthetic LX/A7K;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/A7K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A7K;

    invoke-direct {v0}, LX/A7K;-><init>()V

    sput-object v0, LX/A7K;->A00:LX/A7K;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/A7J;

    const-string/jumbo v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string/jumbo v3, "register"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/A7J;

    check-cast p2, LX/20o;

    iget-wide v2, p1, LX/A7J;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, p2, LX/20o;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, LX/A7M;

    invoke-direct {v4, p1, p2}, LX/A7M;-><init>(LX/A7J;LX/20o;)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    if-nez p2, :cond_1

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p2, LX/20o;->A04:LX/4JG;

    invoke-static {v1}, LX/1TV;->A04(LX/4JG;)LX/5KU;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2, v3}, LX/5KU;->EMq(Ljava/lang/Runnable;LX/4JG;J)LX/4Ga;

    move-result-object v0

    iput-object v0, p2, LX/20o;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
