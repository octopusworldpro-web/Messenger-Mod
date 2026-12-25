.class public final LX/1IE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/4Fl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/4Fl;
    .locals 2

    sget-object v0, LX/1IE;->A00:LX/4Fl;

    if-nez v0, :cond_1

    const-class v1, LX/1IE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1IE;->A00:LX/4Fl;

    if-nez v0, :cond_0

    new-instance v0, LX/3vr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1IE;->A00:LX/4Fl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/1IE;->A00:LX/4Fl;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1IE;->A00:LX/4Fl;

    if-eqz v0, :cond_0

    sget-object v0, LX/1IE;->A00:LX/4Fl;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface/range {v0 .. v5}, LX/4Fl;->G7a(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    invoke-static {}, LX/1IE;->A00()LX/4Fl;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1Td;->A03:LX/1Td;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, p1, v1, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
