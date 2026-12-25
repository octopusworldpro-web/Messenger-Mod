.class public final LX/lJ9;
.super LX/lJ7;
.source ""


# instance fields
.field public final buttonText:Ljava/lang/String;

.field public final ctaType:LX/ZvD;

.field public final exceptionDescription:Ljava/lang/String;

.field public final exceptionErrorCode:I

.field public final exceptionErrorTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ZvD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/lNs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v2, p2, p3}, LX/bu2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput v2, p0, LX/lJ7;->paymentErrorCode:I

    iput-object p2, p0, LX/lJ7;->paymentErrorTitle:Ljava/lang/String;

    iput-object p3, p0, LX/lJ7;->paymentErrorDescription:Ljava/lang/String;

    iput-object v0, p0, LX/lJ7;->primaryCta:LX/lNs;

    iput-object v1, p0, LX/lJ7;->secondaryCta:LX/lNs;

    iput-object v1, p0, LX/lJ7;->errorFormFieldId:LX/Zui;

    iput-object v1, p0, LX/lJ7;->extraData:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, p0, LX/lJ9;->exceptionErrorCode:I

    iput-object p2, p0, LX/lJ9;->exceptionErrorTitle:Ljava/lang/String;

    iput-object p3, p0, LX/lJ9;->exceptionDescription:Ljava/lang/String;

    iput-object p4, p0, LX/lJ9;->buttonText:Ljava/lang/String;

    iput-object p1, p0, LX/lJ9;->ctaType:LX/ZvD;

    return-void
.end method
