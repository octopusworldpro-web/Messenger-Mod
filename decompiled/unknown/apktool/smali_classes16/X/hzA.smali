.class public final LX/hzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOb;


# instance fields
.field public final synthetic A00:LX/hzI;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/hzI;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/hzA;->A00:LX/hzI;

    iput-object p2, p0, LX/hzA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyd()V
    .locals 0

    return-void
.end method

.method public Eyg(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/hzA;->A00:LX/hzI;

    iget-object v0, v0, LX/hzI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FSa([B)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/hzA;->A00:LX/hzI;

    iget-object v0, v0, LX/hzI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/hzA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/hzA;->A00:LX/hzI;

    iget-object v0, v0, LX/hzI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
