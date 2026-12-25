.class public final synthetic LX/ks9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcSurfacePipeComponent$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/AWv;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/AWv;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ks9;->A02:LX/AWv;

    iput-object p2, p0, LX/ks9;->A03:Ljava/lang/Object;

    iput p3, p0, LX/ks9;->A00:I

    iput p4, p0, LX/ks9;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/ks9;->A02:LX/AWv;

    iget-object v0, p0, LX/ks9;->A03:Ljava/lang/Object;

    iget v4, p0, LX/ks9;->A00:I

    iget v3, p0, LX/ks9;->A01:I

    const/4 v2, 0x0

    iget-object v1, v5, LX/AWv;->A0R:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    check-cast v0, LX/fPi;

    invoke-static {v0, v5}, LX/AWv;->A03(LX/fPi;LX/AWv;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, v5, LX/AWv;->A0C:Z

    iget v0, v5, LX/AWv;->A00:I

    iput v4, v5, LX/AWv;->A03:I

    iput v3, v5, LX/AWv;->A02:I

    iput v2, v5, LX/AWv;->A04:I

    iput v2, v5, LX/AWv;->A05:I

    iput v2, v5, LX/AWv;->A01:I

    iput-boolean v2, v5, LX/AWv;->A0D:Z

    iput-boolean v1, v5, LX/AWv;->A0C:Z

    iput v0, v5, LX/AWv;->A00:I

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/AWv;->A04(LX/AWv;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
