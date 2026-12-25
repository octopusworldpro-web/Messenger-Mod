.class public final LX/fua;
.super LX/h5Q;
.source ""

# interfaces
.implements LX/ihW;


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:[Ljava/lang/Object;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v4, "expiration_time_millis"

    const-string/jumbo v5, "message_id"

    const-string/jumbo v0, "user_alias_id"

    const-string/jumbo v1, "session_id"

    const-string/jumbo v2, "optimistic_session_id"

    const-string/jumbo v3, "start_time_millis"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/fua;->A02:[Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "live_location_sessions.updaters.UpdateObject"

    const-string v1, "live_location_sessions"

    const/4 v4, 0x0

    const-string v6, "_id = ?"

    move-object v5, v4

    move-object v8, v4

    move-object v9, v3

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/fua;->A01:[Ljava/lang/Object;

    const-class v0, LX/iek;

    sput-object v0, LX/fua;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/fua;->A01:[Ljava/lang/Object;

    const-class v0, LX/iek;

    invoke-direct {p0, v1, v0}, LX/h5Q;-><init>([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic EqB(LX/ioB;)LX/ieh;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v1, LX/fuV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/htn;->A00:LX/ioB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
