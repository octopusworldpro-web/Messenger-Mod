.class public final LX/YFG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsIdleCameraCloser$reopenIfStillWaking$1"


# instance fields
.field public final synthetic A00:LX/X0X;


# direct methods
.method public constructor <init>(LX/X0X;)V
    .locals 0

    iput-object p1, p0, LX/YFG;->A00:LX/X0X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YFG;->A00:LX/X0X;

    iget-boolean v0, v1, LX/X0X;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/X0X;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/X0X;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
