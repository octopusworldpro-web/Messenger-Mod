.class public final LX/UkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EB;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/9Wu;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Wa;LX/9Wu;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/UkS;->A00:LX/1Wa;

    iput-object p3, p0, LX/UkS;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/UkS;->A01:LX/9Wu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUH()V
    .locals 3

    iget-object v2, p0, LX/UkS;->A00:LX/1Wa;

    iget-object v1, p0, LX/UkS;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UkS;->A01:LX/9Wu;

    :try_start_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void

    :cond_0
    throw v0
.end method
