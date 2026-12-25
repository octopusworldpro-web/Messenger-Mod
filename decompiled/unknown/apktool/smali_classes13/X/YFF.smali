.class public final LX/YFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsIdleCameraCloser$closeIfStillIdle$1"


# instance fields
.field public final synthetic A00:LX/X0X;


# direct methods
.method public constructor <init>(LX/X0X;)V
    .locals 0

    iput-object p1, p0, LX/YFF;->A00:LX/X0X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YFF;->A00:LX/X0X;

    iget-boolean v0, v1, LX/X0X;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/X0X;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/X0X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/X0X;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/X0X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/X0X;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/X0X;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/X0X;->A09:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/X0X;->A00()V

    return-void
.end method
