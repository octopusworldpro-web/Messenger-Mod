.class public final LX/G3d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SystemWebView$loadUrlWithHeaders$1"


# instance fields
.field public final synthetic A00:LX/E6x;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/E6x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/G3d;->A00:LX/E6x;

    iput-object p2, p0, LX/G3d;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/G3d;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/G3d;->A00:LX/E6x;

    iget-boolean v0, v1, LX/E6y;->A0c:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/E6x;->A05:LX/EAH;

    iget-object v1, p0, LX/G3d;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/G3d;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, LX/FDR;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/FDR;->A04:Z

    :cond_0
    return-void
.end method
