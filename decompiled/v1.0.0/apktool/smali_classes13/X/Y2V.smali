.class public final LX/Y2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ah1(Landroid/content/Context;)LX/WwF;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v7, Lcom/facebook/payments/picker/model/PickerScreenStyle;->A03:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    const v0, 0x30295

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0x30290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x3028f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    new-instance v0, LX/Y2U;

    invoke-direct {v0, p1}, LX/Y2U;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/Vq1;

    invoke-direct {v3, v0}, LX/Vq1;-><init>(Ljava/lang/Object;)V

    const v0, 0x30291

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    const v0, 0x3028d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    new-instance v1, LX/Waf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/WwF;->A00:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    iput-object v6, v1, LX/WwF;->A02:LX/13X;

    iput-object v5, v1, LX/WwF;->A06:LX/13X;

    iput-object v4, v1, LX/WwF;->A05:LX/13X;

    iput-object v3, v1, LX/WwF;->A03:LX/13X;

    iput-object v2, v1, LX/WwF;->A01:LX/13X;

    iput-object v0, v1, LX/WwF;->A04:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
