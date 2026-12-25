.class public final synthetic LX/PxE;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/PxE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PxE;

    invoke-direct {v0}, LX/PxE;-><init>()V

    sput-object v0, LX/PxE;->A00:LX/PxE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Ah1;

    const-string v4, "isSelfVideoOn(Lcom/facebook/rsys/call/gen/CallModel;)Z"

    const/4 v1, 0x1

    const-string v3, "isSelfVideoOn"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
