.class public final LX/TcV;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z

.field public final A04:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TcV;->A01:Ljava/lang/String;

    iput p4, p0, LX/TcV;->A00:I

    iput-boolean p5, p0, LX/TcV;->A03:Z

    iput-object p3, p0, LX/TcV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/TcV;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/TcV;->A01:Ljava/lang/String;

    iget v0, p0, LX/TcV;->A00:I

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/UxX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UxX;->A01:Ljava/lang/String;

    iput v0, v2, LX/UxX;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/UwP;->A00:LX/UwP;

    invoke-static {v0, v3}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcV;->A04:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
