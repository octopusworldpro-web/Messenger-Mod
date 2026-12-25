.class public final synthetic LX/11q;
.super LX/1QF;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 0
    const-class v2, LX/0gX;

    .line 1
    .line 2
    const-string v4, "getANALYTICS_ENDPOINT()Ljava/lang/String;"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v3, "ANALYTICS_ENDPOINT"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, LX/1QF;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    const-string v0, "https://graph.facebook.com/logging_client_events"

    .line 1
    .line 2
    return-object v0
.end method
