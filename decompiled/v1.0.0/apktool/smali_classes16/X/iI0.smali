.class public final LX/iI0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Task$15"


# instance fields
.field public final synthetic A00:LX/aCB;

.field public final synthetic A01:LX/4Cn;

.field public final synthetic A02:LX/2gR;

.field public final synthetic A03:LX/2gW;


# direct methods
.method public constructor <init>(LX/aCB;LX/4Cn;LX/2gR;LX/2gW;)V
    .locals 0

    iput-object p1, p0, LX/iI0;->A00:LX/aCB;

    iput-object p4, p0, LX/iI0;->A03:LX/2gW;

    iput-object p2, p0, LX/iI0;->A01:LX/4Cn;

    iput-object p3, p0, LX/iI0;->A02:LX/2gR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/iI0;->A00:LX/aCB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aCB;->A00:LX/bd8;

    invoke-virtual {v0}, LX/bd8;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/iI0;->A03:LX/2gW;

    invoke-virtual {v0}, LX/2gW;->A00()V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/iI0;->A01:LX/4Cn;

    iget-object v0, p0, LX/iI0;->A02:LX/2gR;

    invoke-interface {v1, v0}, LX/4Cn;->Ght(LX/2gR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2gR;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/iI0;->A03:LX/2gW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2gW;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/hrr;

    invoke-direct {v0, p0, v1}, LX/hrr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2gR;->A04(LX/4Cn;)LX/2gR;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/iI0;->A03:LX/2gW;

    invoke-virtual {v0, v1}, LX/2gW;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/iI0;->A03:LX/2gW;

    invoke-virtual {v0}, LX/2gW;->A00()V

    return-void
.end method
