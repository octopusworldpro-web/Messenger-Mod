.class public final LX/hl3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ggk;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hl3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;
    .locals 0

    check-cast p0, LX/hl3;

    iget-object p0, p0, LX/hl3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gt9;

    return-object p0
.end method

.method public static A01(Lkotlin/jvm/functions/Function1;I)LX/hl3;
    .locals 2

    new-instance v1, LX/fea;

    invoke-direct {v1, p1}, LX/fea;-><init>(I)V

    new-instance v0, LX/hl3;

    invoke-direct {v0, p0, v1}, LX/hl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
