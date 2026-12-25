.class public final LX/XAu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XLG;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v0, 0x62

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v5

    const/16 v0, 0x63

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v4

    const/16 v0, 0x64

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v3

    const/16 v0, 0xdc

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "internalprefs"

    new-instance v1, LX/XLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XLG;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/XLG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/XLG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/XLG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/XLG;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XAu;->A00:LX/XLG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
