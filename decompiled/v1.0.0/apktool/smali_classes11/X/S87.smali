.class public final LX/S87;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectManagerImpl$getAvatarsDataProviderConfiguration$delegate$1$onLoadFailure$1"


# instance fields
.field public final synthetic A00:LX/AVH;


# direct methods
.method public constructor <init>(LX/AVH;)V
    .locals 0

    iput-object p1, p0, LX/S87;->A00:LX/AVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/S87;->A00:LX/AVH;

    invoke-static {v0}, LX/AVH;->A01(LX/AVH;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qyw;

    instance-of v0, v1, LX/PnC;

    if-eqz v0, :cond_0

    check-cast v1, LX/PnC;

    iget v0, v1, LX/PnC;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v1, v1, LX/PnC;->A00:Ljava/lang/Object;

    check-cast v1, LX/Abe;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Abe;->A07(LX/Abe;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const v0, 0x18119

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQ8;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/RQ8;->A03:Z

    iget-object v1, v2, LX/RQ8;->A02:LX/8Oi;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, v2, LX/RQ8;->A02:LX/8Oi;

    invoke-static {v2, v0}, LX/RQ8;->A01(LX/RQ8;Ljava/lang/Integer;)V

    return-void
.end method
