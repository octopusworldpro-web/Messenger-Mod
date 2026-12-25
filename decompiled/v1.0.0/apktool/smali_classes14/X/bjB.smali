.class public final LX/bjB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArmadilloMediaDownloader$streamingDownload$3$callback$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/c9R;

.field public final synthetic A02:Lcom/facebook/msys/mcf/MsysError;


# direct methods
.method public constructor <init>(LX/c9R;Lcom/facebook/msys/mcf/MsysError;I)V
    .locals 0

    iput-object p1, p0, LX/bjB;->A01:LX/c9R;

    iput-object p2, p0, LX/bjB;->A02:Lcom/facebook/msys/mcf/MsysError;

    iput p3, p0, LX/bjB;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/bjB;->A01:LX/c9R;

    iget-object v1, p0, LX/bjB;->A02:Lcom/facebook/msys/mcf/MsysError;

    const-string v0, "streaming download media error: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v5

    iget v4, p0, LX/bjB;->A00:I

    sget-object v0, LX/ap0;->A00:LX/ap0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/msys/mcf/MsysError;->getDomain()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/msys/mcf/MsysError;->getCode()I

    move-result v2

    invoke-virtual {v1}, Lcom/facebook/msys/mcf/MsysError;->getUserInfo()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/aGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aGY;->A01:Ljava/lang/String;

    iput v2, v1, LX/aGY;->A00:I

    iput-object v0, v1, LX/aGY;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v6, v1, v5, v4}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
