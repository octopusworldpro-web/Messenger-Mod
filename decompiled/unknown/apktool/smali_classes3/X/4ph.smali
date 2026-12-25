.class public final synthetic LX/4ph;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/4ph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4ph;

    invoke-direct {v0}, LX/4ph;-><init>()V

    sput-object v0, LX/4ph;->A00:LX/4ph;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/DsN;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "emit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/DsN;

    check-cast p3, LX/4I3;

    invoke-interface {p1, p2, p3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
