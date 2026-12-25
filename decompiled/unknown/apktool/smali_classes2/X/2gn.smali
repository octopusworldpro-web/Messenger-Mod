.class public final LX/2gn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Task$14"


# instance fields
.field public final synthetic A00:LX/4Cn;

.field public final synthetic A01:LX/2gR;

.field public final synthetic A02:LX/2gW;


# direct methods
.method public constructor <init>(LX/4Cn;LX/2gR;LX/2gW;)V
    .locals 0

    iput-object p3, p0, LX/2gn;->A02:LX/2gW;

    iput-object p1, p0, LX/2gn;->A00:LX/4Cn;

    iput-object p2, p0, LX/2gn;->A01:LX/2gR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/2gn;->A00:LX/4Cn;

    iget-object v0, p0, LX/2gn;->A01:LX/2gR;

    invoke-interface {v1, v0}, LX/4Cn;->Ght(LX/2gR;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/2gn;->A02:LX/2gW;

    invoke-virtual {v0, v1}, LX/2gW;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/2gn;->A02:LX/2gW;

    invoke-virtual {v0, v1}, LX/2gW;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/2gn;->A02:LX/2gW;

    invoke-virtual {v0}, LX/2gW;->A00()V

    return-void
.end method
