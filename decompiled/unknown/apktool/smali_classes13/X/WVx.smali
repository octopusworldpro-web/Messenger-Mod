.class public final LX/WVx;
.super LX/WsP;
.source ""


# direct methods
.method public constructor <init>(LX/Slr;)V
    .locals 2

    const-string v1, "learn_more_text_placeholder"

    const v0, 0x7f1404c6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/WsP;->A00:I

    iput-object v1, p0, LX/WsP;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/WsP;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
