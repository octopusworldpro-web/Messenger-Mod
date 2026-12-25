.class public abstract LX/h2D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0T4;

.field public static volatile A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "challenge"

    const-string/jumbo v0, "timeout"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/h2D;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/h2D;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/Jdx;->A00:LX/Jdx;

    sput-object v0, LX/h2D;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x49

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/h2D;->A02:LX/0T4;

    return-void
.end method
