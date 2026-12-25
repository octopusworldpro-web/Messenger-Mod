.class public final synthetic LX/49p;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/49p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/49p;

    invoke-direct {v0}, LX/49p;-><init>()V

    sput-object v0, LX/49p;->A00:LX/49p;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/1ci;

    const-string/jumbo v4, "processResultSelectReceive(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string/jumbo v3, "processResultSelectReceive"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1ci;

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq p3, v0, :cond_0

    return-object p3

    :cond_0
    invoke-static {p1}, LX/1ci;->A04(LX/1ci;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method
