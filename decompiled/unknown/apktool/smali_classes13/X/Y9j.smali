.class public final LX/Y9j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9j;->A00:LX/Y9j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Wm3;->A00(Ljava/lang/String;)LX/Wm3;

    move-result-object v9

    invoke-static {p2, v1}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v7, 0x0

    invoke-static {v0}, LX/Vlp;->A0h(LX/8P1;)LX/XCV;

    move-result-object v6

    sget-object v5, LX/Xcg;->A00:LX/Xcg;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/XZM;->A00:LX/XZM;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/faw;->A00:LX/faw;

    const/16 v1, 0x24

    new-instance v0, LX/VQi;

    invoke-direct {v0, v8, v9, v1}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v3, v2, v0}, LX/XZM;->A01(LX/XCV;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
