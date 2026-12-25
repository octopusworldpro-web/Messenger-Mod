.class public final LX/Si5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SlidingTextComponentContainer$render$1$updateRunnable$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/Sm0;


# direct methods
.method public constructor <init>(LX/2Zw;LX/Sm0;)V
    .locals 0

    iput-object p2, p0, LX/Si5;->A01:LX/Sm0;

    iput-object p1, p0, LX/Si5;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Si5;->A01:LX/Sm0;

    iget-object v0, v2, LX/Sm0;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/Sm0;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/Si5;->A00:LX/2Zw;

    const/16 v0, 0xa1

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    :cond_1
    return-void
.end method
