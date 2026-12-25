.class public abstract LX/83c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field public static final A00:Lcom/facebook/payments/currency/CurrencyAmount;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "USD"

    const-wide/32 v1, 0xf423f

    new-instance v0, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    sput-object v0, LX/83c;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    return-void
.end method
