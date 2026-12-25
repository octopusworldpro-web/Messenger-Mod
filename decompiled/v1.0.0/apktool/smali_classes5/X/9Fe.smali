.class public final LX/9Fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbC;


# instance fields
.field public final A00:LX/9AL;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9AL;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Fe;->A00:LX/9AL;

    iput-object p2, p0, LX/9Fe;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Fb2(LX/1Wa;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/9Fe;->A00:LX/9AL;

    iget-object v2, p0, LX/9Fe;->A01:Ljava/lang/String;

    const v1, 0x7f14090e

    new-instance v0, LX/OrL;

    invoke-direct {v0, p1, p2}, LX/OrL;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v2, v1}, LX/9AL;->A00(LX/PTF;Ljava/lang/String;I)V

    return-void
.end method
