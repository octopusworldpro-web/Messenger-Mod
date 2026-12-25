.class public final synthetic LX/fDo;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/fDo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fDo;

    invoke-direct {v0}, LX/fDo;-><init>()V

    sput-object v0, LX/fDo;->A00:LX/fDo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/dwV;

    const-string v4, "isVisibleSupportCandidate(Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadCandidate;)Z"

    const/4 v1, 0x1

    const-string v3, "isVisibleSupportCandidate"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/dOj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/dwV;->A00(LX/dOj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
