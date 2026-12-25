.class public final LX/6c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D0;
.implements LX/8Cz;


# static fields
.field public static final A02:Ljava/lang/Object;


# instance fields
.field public volatile A00:LX/8D0;

.field public volatile A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6c0;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/8D0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6c0;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/6c0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/6c0;->A00:LX/8D0;

    return-void
.end method


# virtual methods
.method public final Gs4()Ljava/lang/Object;
    .locals 4

    const-string v3, "Scoped provider was invoked recursively returning different results: "

    iget-object v2, p0, LX/6c0;->A01:Ljava/lang/Object;

    sget-object v1, LX/6c0;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/6c0;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    iget-object v0, p0, LX/6c0;->A00:LX/8D0;

    invoke-interface {v0}, LX/8D0;->Gs4()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/6c0;->A01:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-static {v0, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " & "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, p0, LX/6c0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/6c0;->A00:LX/8D0;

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
