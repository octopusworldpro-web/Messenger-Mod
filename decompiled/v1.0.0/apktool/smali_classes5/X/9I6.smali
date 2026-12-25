.class public final LX/9I6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR3;


# instance fields
.field public final synthetic A00:LX/BR3;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/BR3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/9I6;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/9I6;->A00:LX/BR3;

    iput-object p2, p0, LX/9I6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4R(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/9I6;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/9I6;->A00:LX/BR3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9I6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BR3;

    :cond_0
    invoke-interface {v0, p1}, LX/BR3;->F4R(Ljava/lang/Object;)V

    return-void
.end method
