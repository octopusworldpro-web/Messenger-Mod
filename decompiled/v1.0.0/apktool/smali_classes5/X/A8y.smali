.class public final LX/A8y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSF;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A8y;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public EXa()Z
    .locals 3

    iget-object v0, p0, LX/A8y;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BSF;->EXa()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public Fux()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/A8y;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BSF;->Fux()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
