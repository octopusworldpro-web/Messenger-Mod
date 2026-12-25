.class public final LX/YMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToCartFallbackController$onMainFrameFailure$load$1"


# instance fields
.field public final synthetic A00:LX/WKD;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:LX/jpZ;


# direct methods
.method public constructor <init>(LX/WKD;LX/E6y;LX/jpZ;)V
    .locals 0

    iput-object p1, p0, LX/YMN;->A00:LX/WKD;

    iput-object p2, p0, LX/YMN;->A01:LX/E6y;

    iput-object p3, p0, LX/YMN;->A02:LX/jpZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YMN;->A00:LX/WKD;

    const/4 v0, 0x0

    iput-object v0, v2, LX/WKD;->A03:Ljava/lang/Runnable;

    iget-object v1, p0, LX/YMN;->A01:LX/E6y;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/WKD;->A07:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/WKD;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FTM;->A0E(Ljava/lang/String;)V

    iget-object v1, v2, LX/WKD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YMN;->A02:LX/jpZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
