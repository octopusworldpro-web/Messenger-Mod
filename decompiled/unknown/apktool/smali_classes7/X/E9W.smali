.class public final LX/E9W;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public final A01:LX/avF;

.field public final A02:Lcom/fbpay/w3c/CardDetails;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/E9W;->A01:LX/avF;

    iput-object p3, p0, LX/E9W;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p1, p0, LX/E9W;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-boolean p5, p0, LX/E9W;->A04:Z

    iput-object p4, p0, LX/E9W;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/E9W;->A05:Z

    iput-boolean p7, p0, LX/E9W;->A06:Z

    iput-boolean p8, p0, LX/E9W;->A07:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/E9W;->A01:LX/avF;

    iget-object v0, v3, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    iget-object v2, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8300eb013a0168L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-wide v0, LX/NWd;->A06:J

    new-instance v5, LX/GVN;

    invoke-direct {v5, p1, p0, v2, v6}, LX/GVN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    new-instance v2, LX/NWd;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/NWd;-><init>(LX/avF;LX/1Yw;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v2
.end method
