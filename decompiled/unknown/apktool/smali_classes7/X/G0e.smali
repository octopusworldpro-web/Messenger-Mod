.class public final LX/G0e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HotInstanceManagerForWebView$WebViewHotInstanceBag$destroyWebView$1"


# instance fields
.field public final synthetic A00:LX/EPP;


# direct methods
.method public constructor <init>(LX/EPP;)V
    .locals 0

    iput-object p1, p0, LX/G0e;->A00:LX/EPP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G0e;->A00:LX/EPP;

    iget-object v1, v0, LX/EPP;->A02:LX/E6y;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/E6y;->A07(LX/E6y;Z)V

    return-void
.end method
