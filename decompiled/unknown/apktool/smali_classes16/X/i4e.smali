.class public final LX/i4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/i4e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4e;->A00:LX/i4e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v1}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v3

    invoke-virtual {p2, v0}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v4

    const/16 v0, 0xda

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/16 v0, 0xdc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x3c035

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ihV;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/0wP;

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/10H;

    const/16 v12, 0x70

    new-instance v5, LX/hPD;

    move-object v7, v6

    invoke-direct/range {v5 .. v12}, LX/hPD;-><init>(LX/hMd;LX/hWE;LX/ihV;LX/0wP;LX/10H;Ljava/util/concurrent/ScheduledExecutorService;I)V

    new-instance v0, LX/M4a;

    invoke-direct {v0, v1, p1, v3, v4}, LX/M4a;-><init>(Landroid/os/Handler;LX/Vsu;LX/c4N;LX/c4N;)V

    invoke-virtual {v5, v0}, LX/hPD;->A01(LX/ilM;)V

    return-object v6
.end method
