.class public final Lcom/facebook/messaging/cutover/plugins/viewcopiedmessage/action/ViewCopiedMessageAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/bGk;
    .locals 3

    sget-object v2, LX/6sN;->A2S:LX/6sN;

    const v0, 0x7f1413a3

    new-instance v1, LX/bGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bGk;->A02:Ljava/lang/String;

    iput v0, v1, LX/bGk;->A00:I

    iput-object v2, v1, LX/bGk;->A01:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
