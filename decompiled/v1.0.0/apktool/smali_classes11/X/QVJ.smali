.class public final LX/QVJ;
.super LX/QpW;
.source ""


# instance fields
.field public final synthetic A00:LX/SX1;

.field public final synthetic A01:LX/Qvr;


# direct methods
.method public constructor <init>(LX/SX1;LX/Qvr;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/QVJ;->A00:LX/SX1;

    iput-object p2, p0, LX/QVJ;->A01:LX/Qvr;

    invoke-static {p3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/QpW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
