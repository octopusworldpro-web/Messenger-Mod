.class public final LX/fuY;
.super LX/h5Q;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:[Ljava/lang/Object;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v7, "expiration_time_millis"

    const-string/jumbo v8, "message_id"

    const-string/jumbo v0, "user_id"

    const-string/jumbo v1, "user_name"

    const-string v2, "groupish_id"

    const-string v3, "latitude"

    const-string v4, "longitude"

    const-string v5, "full_address"

    const-string/jumbo v6, "time_millis"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/fuY;->A02:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LX/h08;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v5, v0, [I

    const-string v0, "live_location_sharers.inserters.Full"

    const-string v1, "live_location_sharers"

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v7

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/fuY;->A01:[Ljava/lang/Object;

    const-class v0, LX/iel;

    sput-object v0, LX/fuY;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/fuY;->A01:[Ljava/lang/Object;

    const-class v0, LX/iel;

    invoke-direct {p0, v1, v0}, LX/h5Q;-><init>([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
