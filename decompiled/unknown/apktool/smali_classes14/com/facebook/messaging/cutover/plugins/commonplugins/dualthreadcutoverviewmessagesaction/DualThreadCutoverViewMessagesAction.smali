.class public final Lcom/facebook/messaging/cutover/plugins/commonplugins/dualthreadcutoverviewmessagesaction/DualThreadCutoverViewMessagesAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/bGj;
    .locals 3

    sget-object v2, LX/6sN;->A0q:LX/6sN;

    const v0, 0x7f141606

    new-instance v1, LX/bGj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bGj;->A02:Ljava/lang/String;

    iput v0, v1, LX/bGj;->A00:I

    iput-object v2, v1, LX/bGj;->A01:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
