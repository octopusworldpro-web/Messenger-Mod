.class public final LX/f3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$recoverWithPermittedCodecOnUiThread$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/dPL;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/f3g;->A01:LX/9Xi;

    iput-object p1, p0, LX/f3g;->A00:LX/dPL;

    iput-object p3, p0, LX/f3g;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f3g;->A01:LX/9Xi;

    iget-object v4, p0, LX/f3g;->A00:LX/dPL;

    iget-object v3, p0, LX/f3g;->A02:Ljava/lang/Throwable;

    sget v0, LX/9Xi;->A4B:I

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "query_failed:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v1, v3, LX/dF6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/dF6;

    iget-object v0, v3, LX/dF6;->failureType:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v5, v2, v0}, LX/9Xi;->A0X(LX/dPL;LX/9Xi;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
