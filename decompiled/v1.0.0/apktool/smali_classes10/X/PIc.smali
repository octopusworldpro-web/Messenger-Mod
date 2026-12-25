.class public final synthetic LX/PIc;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/PIc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PIc;

    invoke-direct {v0}, LX/PIc;-><init>()V

    sput-object v0, LX/PIc;->A00:LX/PIc;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Ntr;

    const-string v4, "discardContainer(Lcom/facebook/messaging/aiagent/groupchat/htmlcard/host/MuseHtmlCardContainer;)V"

    const/4 v1, 0x1

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/Msb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Msb;->A00:LX/OWZ;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/OWZ;->A03()V

    iget-object v1, v2, LX/OWZ;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, LX/OWZ;->A01(LX/OWZ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/P2D;

    invoke-direct {v0, v2}, LX/P2D;-><init>(LX/OWZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
