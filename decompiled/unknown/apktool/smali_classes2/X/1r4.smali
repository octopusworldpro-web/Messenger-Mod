.class public final LX/1r4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4M5;


# instance fields
.field public A00:LX/4M5;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/4M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1r4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1r4;->A00:LX/4M5;

    iput-object p2, p0, LX/1r4;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public Ac5()V
    .locals 1

    iget-object v0, p0, LX/1r4;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Ac5()V

    return-void
.end method

.method public AdP()V
    .locals 1

    iget-object v0, p0, LX/1r4;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->AdP()V

    return-void
.end method

.method public AmZ()V
    .locals 1

    iget-object v0, p0, LX/1r4;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->AmZ()V

    return-void
.end method

.method public Azh()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1r4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1r4;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->AdP()V

    iget-object v0, p0, LX/1r4;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4M5;

    instance-of v0, v1, LX/1r4;

    if-eqz v0, :cond_0

    check-cast v1, LX/1r4;

    iget-object v0, v1, LX/1r4;->A00:LX/4M5;

    iput-object v0, p0, LX/1r4;->A00:LX/4M5;

    iget-object v0, v1, LX/1r4;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1r4;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/1r4;->A00:LX/4M5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/1r4;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Bdj()J
    .locals 2

    iget-object v0, p0, LX/1r4;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Bdj()J

    move-result-wide v0

    return-wide v0
.end method

.method public Bfj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1r4;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->Bfj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public EQO()Z
    .locals 1

    iget-object v0, p0, LX/1r4;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->EQO()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1r4;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
