.class public final LX/V6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$gameListener$1$onStageOn$1"


# instance fields
.field public final synthetic A00:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;)V
    .locals 0

    iput-object p1, p0, LX/V6a;->A00:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/V6a;->A00:LX/hdL;

    iget-boolean v0, v1, LX/hdL;->A19:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/hdL;->A0a:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHW;

    iget-object v2, v0, LX/UHW;->A00:LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-boolean v0, v2, LX/Uf1;->A11:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Uf1;->A0G(LX/Uf1;)V

    :cond_1
    iget-boolean v0, v2, LX/Uf1;->A1F:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Uf1;->A1F:Z

    iget-object v1, v2, LX/Uf1;->A0y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Uf1;->A14:Z

    invoke-static {v2}, LX/Uf1;->A0J(LX/Uf1;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/Uf1;->A14:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    return-void
.end method
