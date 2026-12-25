.class public final LX/9Tg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4N8;

.field public final A01:LX/Gph;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v2

    iput-object v2, p0, LX/9Tg;->A01:LX/Gph;

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/9Tg;->A00:LX/4N8;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/9Tg;->A01:LX/Gph;

    new-instance v1, LX/B6q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B6q;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/B6q;->A01:LX/4wT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
