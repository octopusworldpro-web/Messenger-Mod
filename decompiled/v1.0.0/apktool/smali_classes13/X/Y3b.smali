.class public final LX/Y3b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydn;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Y3b;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMh(LX/Yb9;)V
    .locals 4

    iget-object v3, p0, LX/Y3b;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v2

    iget-object v1, v2, LX/XTO;->A02:LX/XN6;

    const/4 v0, 0x0

    iput-object v0, v2, LX/XTO;->A02:LX/XN6;

    :try_start_0
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/XTO;->A02:LX/XN6;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/XTO;->A02:LX/XN6;

    throw v0
.end method
