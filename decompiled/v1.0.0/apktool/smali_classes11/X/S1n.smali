.class public final LX/S1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/S1n;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S1n;->A00:LX/S1n;

    sget-object v0, LX/S1t;->A00:LX/S1t;

    sput-object v0, LX/S1n;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/S1n;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 3

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v2, p7, LX/6q2;->A0E:Ljava/lang/Long;

    iget-object v0, p7, LX/6q2;->A0C:Ljava/lang/Long;

    new-instance v1, LX/S29;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/S29;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/S29;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
