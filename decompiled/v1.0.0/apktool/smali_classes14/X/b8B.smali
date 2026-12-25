.class public final LX/b8B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ai0(LX/adN;)LX/1HM;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Z9c;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p1, v1, LX/Z9c;->A00:LX/adN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public ER5(LX/adN;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/adN;->A0D:Z

    return v0
.end method
