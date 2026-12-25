.class public final LX/NSy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3MA;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/3MA;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NSy;->A00:LX/3MA;

    iput-object p2, p0, LX/NSy;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    iget-object v1, p0, LX/NSy;->A00:LX/3MA;

    iget-object v0, p0, LX/NSy;->A01:Ljava/lang/Integer;

    new-instance v2, LX/Otc;

    invoke-direct {v2, v1, v0}, LX/Otc;-><init>(LX/3MA;Ljava/lang/Integer;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/NLv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NLv;->A01:LX/Otc;

    iput-object v0, v1, LX/NLv;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
