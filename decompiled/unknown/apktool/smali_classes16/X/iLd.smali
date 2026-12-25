.class public final LX/iLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;
.implements LX/iiz;


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public volatile A00:Ljava/lang/Object;

.field public volatile A01:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/iLd;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/iLd;->A00:Ljava/lang/Object;

    sget-object v2, LX/iLd;->A02:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/iLd;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    iget-object v0, p0, LX/iLd;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/iLd;->A00:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v0, 0x219

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " & "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v3, p0, LX/iLd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/iLd;->A01:LX/0cF;

    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v3
.end method
