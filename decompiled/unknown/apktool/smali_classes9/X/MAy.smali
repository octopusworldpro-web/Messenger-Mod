.class public final LX/MAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Men;


# static fields
.field public static final A00:LX/MAy;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MAy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MAy;->A00:LX/MAy;

    sget-object v0, LX/MAn;->A01:LX/2Ri;

    sput-object v0, LX/MAy;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/MAy;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZu(LX/1tz;I)LX/McT;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0W:Z

    new-instance v1, LX/MAn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/MAn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method
