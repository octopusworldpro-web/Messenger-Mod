.class public final synthetic LX/9ye;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/9ye;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9ye;

    invoke-direct {v0}, LX/9ye;-><init>()V

    sput-object v0, LX/9ye;->A00:LX/9ye;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/1ci;

    const-string/jumbo v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string/jumbo v3, "registerSelectForReceive"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1ci;

    check-cast p2, LX/20o;

    invoke-static {p1, p2}, LX/1ci;->A0A(LX/1ci;LX/20o;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
