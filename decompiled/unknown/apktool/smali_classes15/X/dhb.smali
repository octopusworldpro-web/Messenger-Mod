.class public final LX/dhb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/currency/CurrencyAmount;

.field public final synthetic A01:LX/7Zv;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/currency/CurrencyAmount;LX/7Zv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/dhb;->A01:LX/7Zv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dhb;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    return-void
.end method
