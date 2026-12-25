.class public final LX/UiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPT;


# instance fields
.field public final synthetic A00:LX/9Xf;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/9Xf;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/UiU;->A00:LX/9Xf;

    iput-object p2, p0, LX/UiU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZ9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UiU;->A00:LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/UiU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
