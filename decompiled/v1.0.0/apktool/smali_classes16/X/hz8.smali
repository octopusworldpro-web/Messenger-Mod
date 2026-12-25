.class public final LX/hz8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOb;


# instance fields
.field public final synthetic A00:LX/hzJ;


# direct methods
.method public constructor <init>(LX/hzJ;)V
    .locals 0

    iput-object p1, p0, LX/hz8;->A00:LX/hzJ;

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

    iget-object v0, p0, LX/hz8;->A00:LX/hzJ;

    iget-object v0, v0, LX/hzJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FSa([B)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/hz8;->A00:LX/hzJ;

    iget-object v0, v0, LX/hzJ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/hz8;->A00:LX/hzJ;

    iget-object v0, v0, LX/hzJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
