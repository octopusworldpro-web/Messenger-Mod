.class public final LX/iCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownPreferencesSaveStore$read$2$1"


# instance fields
.field public final synthetic A00:LX/h99;


# direct methods
.method public constructor <init>(LX/h99;)V
    .locals 0

    iput-object p1, p0, LX/iCi;->A00:LX/h99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iCi;->A00:LX/h99;

    iget-object v0, v0, LX/h99;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
