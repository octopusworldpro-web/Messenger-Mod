.class public final LX/A51;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# static fields
.field public static final A00:LX/A51;

.field public static final A01:LX/Dqc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A51;->A00:LX/A51;

    sget-object v0, LX/A52;->A00:LX/A52;

    sput-object v0, LX/A51;->A01:LX/Dqc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/6tq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/6tq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/6tq;->A00:LX/BT3;

    :cond_0
    instance-of v0, v1, LX/A53;

    if-eqz v0, :cond_1

    check-cast v1, LX/A53;

    new-instance v0, LX/TVg;

    invoke-direct {v0, p1, v1}, LX/TVg;-><init>(LX/1HM;LX/A53;)V

    return-object v0

    :cond_1
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    sget-object v0, LX/A51;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/A51;->A01:LX/Dqc;

    return-object v0
.end method
