.class public final LX/ZpN;
.super LX/Yqx;
.source ""


# static fields
.field public static final A00:LX/ZpN;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A02:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZpN;

    invoke-direct {v0}, LX/ZpN;-><init>()V

    sput-object v0, LX/ZpN;->A00:LX/ZpN;

    const-string v0, "(?:[0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ZpN;->A02:LX/2wd;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/ZpN;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "WAC"

    const/16 v1, 0x3e8

    sget-object v0, LX/0La;->A00:LX/0La;

    invoke-direct {p0, v0, v2, v1}, LX/Yqx;-><init>(LX/0ob;Ljava/lang/String;I)V

    return-void
.end method
