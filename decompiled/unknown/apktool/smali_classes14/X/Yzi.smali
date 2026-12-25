.class public final LX/Yzi;
.super LX/anQ;
.source ""


# instance fields
.field public final A00:LX/avF;

.field public final A01:LX/1HM;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/avF;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Yzi;->A00:LX/avF;

    iput-object p2, p0, LX/Yzi;->A02:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v2, LX/bzm;

    invoke-direct {v2, p0, v0}, LX/bzm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/VNI;

    invoke-direct {v0, p0, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Z9j;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p1, v1, LX/Z9j;->A00:LX/avF;

    iput-object v2, v1, LX/Z9j;->A02:LX/j4H;

    iput-object v0, v1, LX/Z9j;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Yzi;->A01:LX/1HM;

    return-void
.end method
