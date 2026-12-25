.class public final LX/P4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FosBuyDataController$postPendingFallback$1"


# instance fields
.field public final synthetic A00:LX/Nyt;

.field public final synthetic A01:LX/OZT;


# direct methods
.method public constructor <init>(LX/Nyt;LX/OZT;)V
    .locals 0

    iput-object p2, p0, LX/P4D;->A01:LX/OZT;

    iput-object p1, p0, LX/P4D;->A00:LX/Nyt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P4D;->A01:LX/OZT;

    iget-object v0, v3, LX/OZT;->A01:LX/Nyt;

    iget-object v2, p0, LX/P4D;->A00:LX/Nyt;

    if-ne v0, v2, :cond_2

    invoke-static {v3}, LX/OZT;->A00(LX/OZT;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/OZT;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/Nyt;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1, v2, v3}, LX/OZT;->A04(Landroid/content/Context;LX/Nyt;LX/OZT;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/OZT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v2, v3}, LX/OZT;->A01(LX/Nyt;LX/OZT;)V

    :cond_2
    return-void
.end method
