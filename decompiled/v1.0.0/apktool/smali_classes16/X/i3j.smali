.class public final LX/i3j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ij5;


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public volatile A00:LX/ij5;

.field public volatile A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/i3j;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A55()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x219

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/i3j;->A01:Ljava/lang/Object;

    sget-object v1, LX/i3j;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/i3j;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    iget-object v0, p0, LX/i3j;->A00:LX/ij5;

    invoke-interface {v0}, LX/ij5;->A55()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/i3j;->A01:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-static {v0, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " & "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, p0, LX/i3j;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/i3j;->A00:LX/ij5;

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v2
.end method
