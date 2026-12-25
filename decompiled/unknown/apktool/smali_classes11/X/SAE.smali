.class public final LX/SAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QueryStateSurveyController$timerRunnable$1"


# instance fields
.field public final synthetic A00:LX/Psg;


# direct methods
.method public constructor <init>(LX/Psg;)V
    .locals 0

    iput-object p1, p0, LX/SAE;->A00:LX/Psg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SAE;->A00:LX/Psg;

    iget-object v0, v2, LX/Psg;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    invoke-interface {v1}, LX/8GP;->ETj()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Qd9;

    invoke-direct {v0, v2, v1}, LX/Qd9;-><init>(LX/Psg;LX/8GP;)V

    iput-object v0, v2, LX/Psg;->A07:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    return-void

    :cond_0
    const-string v0, "Success"

    invoke-static {v2, v0}, LX/Psg;->A00(LX/Psg;Ljava/lang/String;)V

    return-void
.end method
