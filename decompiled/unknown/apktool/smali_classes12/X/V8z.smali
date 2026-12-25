.class public final LX/V8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedHuntAndPeckCoordinator$armDeadline$2"


# instance fields
.field public final synthetic A00:LX/U2u;

.field public final synthetic A01:LX/UbN;


# direct methods
.method public constructor <init>(LX/U2u;LX/UbN;)V
    .locals 0

    iput-object p2, p0, LX/V8z;->A01:LX/UbN;

    iput-object p1, p0, LX/V8z;->A00:LX/U2u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/V8z;->A01:LX/UbN;

    iget-object v1, v4, LX/UbN;->A02:LX/U2u;

    iget-object v0, p0, LX/V8z;->A00:LX/U2u;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/U2u;->A00:LX/U5m;

    iget-wide v2, v0, LX/U5m;->A00:J

    new-instance v1, LX/UmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/UmW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
