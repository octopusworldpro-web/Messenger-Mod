.class public final Lcom/facebook/browser/lite/extensions/promoautofill/facebook/PromoAutofillController$injectPromoJS$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;


# instance fields
.field public final synthetic A00:LX/E6y;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x613b1dc2

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.browser.lite.ipc.AutofillScriptCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x2bf4cafa

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/E6y;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/promoautofill/facebook/PromoAutofillController$injectPromoJS$1;->A00:LX/E6y;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/promoautofill/facebook/PromoAutofillController$injectPromoJS$1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/promoautofill/facebook/PromoAutofillController$injectPromoJS$1;-><init>()V

    const v0, -0x470cfdf

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x477d6bea

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x59b6e8b8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x5fb01366

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const v0, -0x119e1711

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v6

    const-string v1, "com.facebook.browser.lite.ipc.AutofillScriptCallback"

    const/4 v5, 0x1

    if-lt p1, v5, :cond_1

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-ne p1, v5, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, -0x4d75c109

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/promoautofill/facebook/PromoAutofillController$injectPromoJS$1;->A00:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/promoautofill/facebook/PromoAutofillController$injectPromoJS$1;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/E52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E52;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/E52;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Dwq;->A06(LX/Fi9;)V

    const v0, 0x40824cf0

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    const v0, -0x1699f96e

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return v5

    :cond_0
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_1

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x6f1a825c

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x3c523717

    invoke-static {v0, v6}, LX/07F;->A09(II)V

    return v1
.end method
