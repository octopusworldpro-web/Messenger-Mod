.class public final LX/YPJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerAmbientHelper$maybeAttach$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/A0e;

.field public final synthetic A03:LX/BE8;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/view/ViewGroup;LX/A0e;LX/BE8;)V
    .locals 0

    iput-object p3, p0, LX/YPJ;->A02:LX/A0e;

    iput-object p2, p0, LX/YPJ;->A01:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/YPJ;->A03:LX/BE8;

    iput-object p1, p0, LX/YPJ;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/YPJ;->A02:LX/A0e;

    iget-object v0, v3, LX/A0e;->A00:LX/e0K;

    if-nez v0, :cond_1

    sget-object v0, LX/e0K;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v5, p0, LX/YPJ;->A01:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/YPJ;->A03:LX/BE8;

    const/4 v0, 0x3

    new-instance v9, LX/Vob;

    invoke-direct {v9, v3, v0}, LX/Vob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v8, LX/VN6;

    invoke-direct {v8, v3, v0}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/YPJ;->A00:Landroid/net/Uri;

    const-string v0, "AmbientModeController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    invoke-static/range {v4 .. v9}, LX/e0K;->A00(Landroid/net/Uri;Landroid/view/ViewGroup;Lcom/facebook/common/callercontext/CallerContext;LX/BE8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/e0K;

    move-result-object v2

    iget-object v0, v3, LX/A0e;->A02:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->A1D()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/YLn;

    invoke-direct {v0, v1, v2}, LX/YLn;-><init>(Landroid/view/View;LX/e0K;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, v3, LX/A0e;->A00:LX/e0K;

    :cond_1
    return-void
.end method
