.class public final synthetic LX/AcN;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/AcN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AcN;

    invoke-direct {v0}, LX/AcN;-><init>()V

    sput-object v0, LX/AcN;->A00:LX/AcN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    const-string v2, "isInVideoCall()Z"

    const/4 v1, 0x0

    const-string v0, "isInVideoCall"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    iget-boolean v0, p1, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->isInVideoCall:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
