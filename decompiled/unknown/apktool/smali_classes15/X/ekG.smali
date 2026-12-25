.class public final LX/ekG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# static fields
.field public static final A00:LX/Dqc;

.field public static final A01:LX/ekG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ekG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ekG;->A01:LX/ekG;

    sget-object v0, LX/8uP;->A0m:LX/8uP;

    sput-object v0, LX/ekG;->A00:LX/Dqc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    sget-object v0, LX/ekG;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/ekG;->A00:LX/Dqc;

    return-object v0
.end method
