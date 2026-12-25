.class public final synthetic LX/fGD;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/fGD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fGD;

    invoke-direct {v0}, LX/fGD;-><init>()V

    sput-object v0, LX/fGD;->A00:LX/fGD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/ema;

    const-string v2, "getSurface()J"

    const/4 v1, 0x0

    const-string/jumbo v0, "surface"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/ema;

    iget-wide v0, p1, LX/ema;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
