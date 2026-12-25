.class public final LX/erW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebView$initializeQuicksilverInterface$2$onBeginLoad$1"


# instance fields
.field public final synthetic A00:LX/d1E;


# direct methods
.method public constructor <init>(LX/d1E;)V
    .locals 0

    iput-object p1, p0, LX/erW;->A00:LX/d1E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/erW;->A00:LX/d1E;

    iget v0, v1, LX/d1E;->A00:I

    if-lez v0, :cond_0

    iget-object v0, v1, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    iget v0, v1, LX/d1E;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "web_client_retry_attempts"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
