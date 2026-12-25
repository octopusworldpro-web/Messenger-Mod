.class public final synthetic LX/50f;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/50f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/50f;

    invoke-direct {v0}, LX/50f;-><init>()V

    sput-object v0, LX/50f;->A00:LX/50f;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySourceKt;

    const-string v4, "awaitMessengerOnScreen(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v1, 0x1

    const-string v3, "awaitMessengerOnScreen"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySourceKt;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
