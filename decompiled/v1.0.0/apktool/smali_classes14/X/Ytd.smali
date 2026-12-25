.class public final LX/Ytd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6V;


# static fields
.field public static final A03:LX/c6V;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/bdO;

.field public volatile A02:LX/c6V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bOV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ytd;->A03:LX/c6V;

    return-void
.end method

.method public constructor <init>(LX/c6V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/bdO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Ytd;->A01:LX/bdO;

    iput-object p1, p0, LX/Ytd;->A02:LX/c6V;

    return-void
.end method


# virtual methods
.method public final Gs4()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/Ytd;->A02:LX/c6V;

    sget-object v2, LX/Ytd;->A03:LX/c6V;

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/Ytd;->A01:LX/bdO;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Ytd;->A02:LX/c6V;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/Ytd;->A02:LX/c6V;

    invoke-interface {v0}, LX/c6V;->Gs4()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Ytd;->A00:Ljava/lang/Object;

    iput-object v2, p0, LX/Ytd;->A02:LX/c6V;

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Ytd;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/Ytd;->A02:LX/c6V;

    sget-object v0, LX/Ytd;->A03:LX/c6V;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Ytd;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x55d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ">"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x65b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
