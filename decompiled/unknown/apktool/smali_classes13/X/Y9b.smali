.class public final LX/Y9b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9b;->A00:LX/Y9b;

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

    move-result-object v2

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v1

    check-cast v1, LX/c4N;

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v9, 0x0

    invoke-static {v0}, LX/Vlp;->A0h(LX/8P1;)LX/XCV;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v9

    :sswitch_0
    const-string v0, "DISMISSED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/Wjx;->A05:LX/Wjx;

    goto :goto_0

    :sswitch_1
    const-string v0, "BACKED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/Wjx;->A03:LX/Wjx;

    goto :goto_0

    :sswitch_2
    const-string v0, "DENIED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/Wjx;->A04:LX/Wjx;

    goto :goto_0

    :sswitch_3
    const-string v0, "APPROVED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/Wjx;->A02:LX/Wjx;

    :goto_0
    sget-object v6, LX/Xcg;->A00:LX/Xcg;

    new-instance v5, LX/Y3A;

    invoke-direct {v5, p1, v1}, LX/Y3A;-><init>(LX/Vsu;LX/c4N;)V

    monitor-enter v6

    :try_start_0
    sget-object v4, LX/XZM;->A00:LX/XZM;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/faw;->A00:LX/faw;

    const/4 v1, 0x5

    new-instance v0, LX/YYN;

    invoke-direct {v0, v1, v5, v7, p1}, LX/YYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v3, v2, v0}, LX/XZM;->A01(LX/XCV;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5066ab77 -> :sswitch_0
        0x745367c6 -> :sswitch_1
        0x754b56b7 -> :sswitch_3
        0x77fa6f9b -> :sswitch_2
    .end sparse-switch
.end method
