.class public final LX/1ki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/DatabaseCallback;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/8Ol;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/8Ol;)V
    .locals 0

    iput-object p2, p0, LX/1ki;->A01:LX/8Ol;

    iput-object p1, p0, LX/1ki;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    new-instance v2, LX/29k;

    invoke-direct {v2, p1, p2}, LX/29k;-><init>(J)V

    :goto_0
    iget-object v1, p0, LX/1ki;->A01:LX/8Ol;

    iget-object v0, p0, LX/1ki;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
