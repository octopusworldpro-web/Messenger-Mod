.class public final LX/f5v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DelayedMountAttachCoordinator$scheduleAttach$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cQq;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/cQq;Lkotlin/jvm/functions/Function0;LX/2yF;I)V
    .locals 0

    iput-object p1, p0, LX/f5v;->A01:LX/cQq;

    iput p4, p0, LX/f5v;->A00:I

    iput-object p3, p0, LX/f5v;->A03:LX/2yF;

    iput-object p2, p0, LX/f5v;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f5v;->A01:LX/cQq;

    iget v1, v2, LX/cQq;->A00:I

    iget v0, p0, LX/f5v;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/cQq;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/f5v;->A03:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/cQq;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/f5v;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
