.class public final LX/P5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuotaToastUiController$renderToast$dismissRunnable$1"


# instance fields
.field public final synthetic A00:LX/OXj;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/OXj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/P5G;->A00:LX/OXj;

    iput-object p2, p0, LX/P5G;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/P5G;->A00:LX/OXj;

    invoke-static {v0}, LX/OXj;->A02(LX/OXj;)V

    iget-object v1, p0, LX/P5G;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
