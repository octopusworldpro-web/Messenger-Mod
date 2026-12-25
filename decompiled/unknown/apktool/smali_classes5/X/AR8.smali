.class public final LX/AR8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUQ;


# static fields
.field public static final A00:LX/AR8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AR8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AR8;->A00:LX/AR8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Agi()Ljava/lang/String;
    .locals 1

    const-string v0, "TH"

    return-object v0
.end method

.method public Aqj()LX/BQM;
    .locals 1

    sget-object v0, LX/BI8;->A00:LX/BI8;

    return-object v0
.end method

.method public CtY()LX/BQN;
    .locals 1

    sget-object v0, LX/hv5;->A00:LX/hv5;

    return-object v0
.end method

.method public Ctc()LX/BQN;
    .locals 1

    sget-object v0, LX/hv6;->A00:LX/hv6;

    return-object v0
.end method
