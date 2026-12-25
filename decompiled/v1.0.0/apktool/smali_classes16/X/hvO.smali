.class public final LX/hvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inW;


# instance fields
.field public final synthetic A00:LX/hR7;

.field public final synthetic A01:LX/giT;

.field public final synthetic A02:LX/dyg;


# direct methods
.method public constructor <init>(LX/hR7;LX/giT;LX/dyg;)V
    .locals 0

    iput-object p3, p0, LX/hvO;->A02:LX/dyg;

    iput-object p1, p0, LX/hvO;->A00:LX/hR7;

    iput-object p2, p0, LX/hvO;->A01:LX/giT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvO()V
    .locals 2

    iget-object v1, p0, LX/hvO;->A00:LX/hR7;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/hR7;->A00(LX/hR7;ZZ)V

    return-void
.end method

.method public GhU([B)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/hvO;->A02:LX/dyg;

    invoke-static {v0}, LX/dyg;->A00(LX/dyg;)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v1, p1

    const/high16 v0, 0x40000

    if-gt v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/hvO;->A01:LX/giT;

    iget-object v0, v0, LX/giT;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/hvO;->A00:LX/hR7;

    invoke-virtual {v0}, LX/hR7;->A01()V

    return-void

    :catch_0
    iget-object v0, p0, LX/hvO;->A00:LX/hR7;

    invoke-static {v0, v2, v2}, LX/hR7;->A00(LX/hR7;ZZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/hvO;->A00:LX/hR7;

    invoke-static {v0, v2, v2}, LX/hR7;->A00(LX/hR7;ZZ)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/hvO;->A00:LX/hR7;

    invoke-static {v0, v2, v2}, LX/hR7;->A00(LX/hR7;ZZ)V

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_2

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    return-void
.end method

.method public GhW()V
    .locals 1

    iget-object v0, p0, LX/hvO;->A00:LX/hR7;

    invoke-virtual {v0}, LX/hR7;->A01()V

    return-void
.end method

.method public synthetic isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
