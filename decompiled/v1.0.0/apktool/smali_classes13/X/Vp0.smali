.class public final LX/Vp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyedExecutor$Task"


# instance fields
.field public final A00:LX/1F0;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/Voz;

    invoke-direct {v2, p1, p5}, LX/Voz;-><init>(LX/0qL;Ljava/util/concurrent/Callable;)V

    invoke-static {p2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Voz;->A00:Ljava/lang/String;

    new-instance v0, LX/1F0;

    invoke-direct {v0, v2}, LX/1F0;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/Vp0;->A00:LX/1F0;

    iput-object p2, p0, LX/Vp0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Vp0;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/Vp0;->A00:LX/1F0;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
