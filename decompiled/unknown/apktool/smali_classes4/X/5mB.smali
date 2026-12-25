.class public final synthetic LX/5mB;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/5mB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5mB;

    invoke-direct {v0}, LX/5mB;-><init>()V

    sput-object v0, LX/5mB;->A00:LX/5mB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/3Ds;

    const-string/jumbo v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string/jumbo v3, "onAwaitInternalProcessResFunc"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p3, LX/1Fi;

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    check-cast p3, LX/1Fi;

    iget-object v0, p3, LX/1Fi;->A00:Ljava/lang/Throwable;

    throw v0
.end method
