.class public final LX/9NW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# static fields
.field public static final A00:LX/9NW;

.field public static final A01:LX/Dqc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9NW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9NW;->A00:LX/9NW;

    sget-object v0, LX/9NX;->A02:LX/9NX;

    sput-object v0, LX/9NW;->A01:LX/Dqc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x1

    new-instance v0, LX/9fB;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/9fB;-><init>(LX/1HM;Ljava/lang/Object;LX/j4H;JZ)V

    return-object v0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    sget-object v0, LX/9NW;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/9NW;->A01:LX/Dqc;

    return-object v0
.end method
