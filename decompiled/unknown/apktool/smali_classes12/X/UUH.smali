.class public final LX/UUH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/VZX;

.field public A01:LX/VZX;

.field public final A02:LX/U4e;

.field public final A03:LX/U4e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "recent_calls_read_start"

    const-string v0, "recent_calls_read_end"

    new-instance v1, LX/U4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4e;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/U4e;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UUH;->A03:LX/U4e;

    const-string v2, "favorites_load_start"

    const-string v0, "favorites_load_end"

    new-instance v1, LX/U4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4e;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/U4e;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UUH;->A02:LX/U4e;

    return-void
.end method

.method public static final A00(LX/VZX;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v2

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UlJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/UlJ;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/UlJ;->A00:J

    iput-object v0, v1, LX/UlJ;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/VZX;->Fyb(LX/VcQ;)V

    return-void
.end method
