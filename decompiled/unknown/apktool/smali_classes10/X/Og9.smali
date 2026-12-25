.class public final LX/Og9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/2MW;

.field public final synthetic A04:LX/Pks;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/2MW;LX/Pks;I)V
    .locals 0

    iput-object p1, p0, LX/Og9;->A01:Ljava/lang/Object;

    iput p5, p0, LX/Og9;->A00:I

    iput-object p3, p0, LX/Og9;->A03:LX/2MW;

    iput-object p2, p0, LX/Og9;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Og9;->A04:LX/Pks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Og9;->A01:Ljava/lang/Object;

    iget v3, p0, LX/Og9;->A00:I

    iget-object v0, p0, LX/Og9;->A03:LX/2MW;

    iget-object v2, p0, LX/Og9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Og9;->A04:LX/Pks;

    monitor-enter v4

    :try_start_0
    iget v0, v0, LX/2MW;->element:I

    if-ne v3, v0, :cond_0

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
