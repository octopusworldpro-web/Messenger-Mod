.class public final LX/VDP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedDataCommitCoordinator$scheduleFlushIfIdle$callback$1"


# instance fields
.field public final synthetic A00:LX/UAy;

.field public final synthetic A01:LX/UWQ;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/UAy;LX/UWQ;Ljava/lang/Object;LX/20w;)V
    .locals 0

    iput-object p2, p0, LX/VDP;->A01:LX/UWQ;

    iput-object p4, p0, LX/VDP;->A03:LX/20w;

    iput-object p1, p0, LX/VDP;->A00:LX/UAy;

    iput-object p3, p0, LX/VDP;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/VDP;->A01:LX/UWQ;

    iget-object v0, v3, LX/UWQ;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmN;

    invoke-virtual {v0}, LX/VmN;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/VDP;->A03:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/UWQ;->A04:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v3, LX/UWQ;->A04:Ljava/lang/Runnable;

    iget-object v1, v3, LX/UWQ;->A00:LX/UAy;

    iget-object v0, p0, LX/VDP;->A00:LX/UAy;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/UWQ;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/VDP;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/UWQ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/UWQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/UWQ;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iput-object v2, v3, LX/UWQ;->A03:Ljava/lang/Object;

    iget-object v0, v3, LX/UWQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "post must enqueue the flush outside the caller\'s callback"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
