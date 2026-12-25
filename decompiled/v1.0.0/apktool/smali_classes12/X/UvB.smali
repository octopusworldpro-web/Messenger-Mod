.class public final LX/UvB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iht;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/UvB;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewf(LX/h4C;LX/ipt;)V
    .locals 2

    iget-object v1, p0, LX/UvB;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/UPT;

    invoke-direct {v0, p2, p1}, LX/UPT;-><init>(LX/ipt;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
