.class public final synthetic LX/VXS;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/VXS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VXS;

    invoke-direct {v0}, LX/VXS;-><init>()V

    sput-object v0, LX/VXS;->A00:LX/VXS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/U7w;

    const-string v2, "getRecordedAtMs()J"

    const/4 v1, 0x0

    const-string v0, "recordedAtMs"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/U7w;

    iget-wide v0, p1, LX/U7w;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
