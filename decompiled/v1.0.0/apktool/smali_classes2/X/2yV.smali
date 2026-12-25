.class public final LX/2yV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NamedThreadFactory$newThread$wrapperRunnable$1"


# instance fields
.field public final synthetic A00:LX/2xK;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/2xK;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/2yV;->A00:LX/2xK;

    iput-object p2, p0, LX/2yV;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LX/0f4;->A00()V

    :try_start_0
    iget-object v0, p0, LX/2yV;->A00:LX/2xK;

    iget v1, v0, LX/2xK;->A00:I

    const v0, -0x17c6900f

    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/2yV;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
