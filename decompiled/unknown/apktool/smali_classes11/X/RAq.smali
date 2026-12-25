.class public final LX/RAq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RVA;

.field public final A01:Lcom/facebook/phonenumbers/PhoneNumberUtil;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-object v0, p0, LX/RAq;->A01:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    const v0, 0x1c5d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    iput-object v0, p0, LX/RAq;->A00:LX/RVA;

    return-void
.end method
