.class public final LX/CMf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v1, p0, LX/CMf;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/CMf;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/CMf;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    iget-object v3, p0, LX/CMf;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/CMf;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/CMf;->A00:LX/1Yw;

    new-instance v0, LX/CQC;

    invoke-direct {v0, v1, v3, v2}, LX/CQC;-><init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
