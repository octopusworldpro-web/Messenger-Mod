.class public final LX/OrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTF;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Wa;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/OrL;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/OrL;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2I()V
    .locals 2

    iget-object v1, p0, LX/OrL;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/OrL;->A00:LX/1Wa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
