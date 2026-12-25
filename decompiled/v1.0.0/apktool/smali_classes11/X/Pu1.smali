.class public final synthetic LX/Pu1;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/Pu1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Pu1;

    invoke-direct {v0}, LX/Pu1;-><init>()V

    sput-object v0, LX/Pu1;->A00:LX/Pu1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Ah1;

    const-string v4, "getConnectedParticipants(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;"

    const/4 v1, 0x1

    const-string v3, "getConnectedParticipants"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
