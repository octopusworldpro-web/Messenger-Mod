.class public final LX/ksD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncListDiffer$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/keM;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/keM;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ksD;->A01:LX/keM;

    iput-object p3, p0, LX/ksD;->A04:Ljava/util/List;

    iput-object p4, p0, LX/ksD;->A03:Ljava/util/List;

    iput p5, p0, LX/ksD;->A00:I

    iput-object p2, p0, LX/ksD;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v1, LX/j80;

    invoke-direct {v1, p0}, LX/j80;-><init>(LX/ksD;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v2

    iget-object v0, p0, LX/ksD;->A01:LX/keM;

    iget-object v1, v0, LX/keM;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kqp;

    invoke-direct {v0, p0, v2}, LX/kqp;-><init>(LX/ksD;LX/2l0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
