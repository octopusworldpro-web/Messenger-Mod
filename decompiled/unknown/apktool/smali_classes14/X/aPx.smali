.class public abstract LX/aPx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v1, "Email"

    sget-object v0, LX/Zvi;->A0O:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "Phone"

    sget-object v0, LX/Zvi;->A0U:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "ShippingAddress.Name"

    sget-object v0, LX/Zvi;->A0Q:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "ShippingAddress.FirstName"

    sget-object v0, LX/Zvi;->A0P:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "ShippingAddress.LastName"

    sget-object v0, LX/Zvi;->A0R:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "ShippingAddress.AddressLine"

    sget-object v0, LX/Zvi;->A03:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "ShippingAddress.AddressLine2"

    sget-object v0, LX/Zvi;->A04:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "ShippingAddress.City"

    sget-object v0, LX/Zvi;->A0M:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v1, "ShippingAddress.Region"

    sget-object v0, LX/Zvi;->A0V:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v1, "ShippingAddress.PostalCode"

    sget-object v0, LX/Zvi;->A0Y:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v1, "ShippingAddress.Country"

    sget-object v0, LX/Zvi;->A0N:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v1, "BillingAddress.Name"

    sget-object v0, LX/Zvi;->A0H:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v1, "BillingAddress.FirstName"

    sget-object v0, LX/Zvi;->A0I:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v1, "BillingAddress.LastName"

    sget-object v0, LX/Zvi;->A0J:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v1, "BillingAddress.AddressLine"

    sget-object v0, LX/Zvi;->A08:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v1, "BillingAddress.AddressLine2"

    sget-object v0, LX/Zvi;->A09:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v1, "BillingAddress.City"

    sget-object v0, LX/Zvi;->A06:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v1, "BillingAddress.Region"

    sget-object v0, LX/Zvi;->A0B:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v1, "BillingAddress.PostalCode"

    sget-object v0, LX/Zvi;->A0C:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v1, "BillingAddress.Country"

    sget-object v0, LX/Zvi;->A07:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v0, LX/Zvi;->A0K:LX/Zvi;

    const-string v1, "PaymentContainer.Pan"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v2, LX/Zvi;->A0D:LX/Zvi;

    const-string v0, "PaymentContainer.Csc"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v3, "PaymentContainer.Expiry"

    sget-object v2, LX/Zvi;->A0E:LX/Zvi;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v3, "PaymentContainer.ExpiryMonth"

    sget-object v2, LX/Zvi;->A0F:LX/Zvi;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v3, "PaymentContainer.ExpiryYear"

    sget-object v2, LX/Zvi;->A0G:LX/Zvi;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    filled-new-array/range {v4 .. v28}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, LX/aPx;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aPx;->A01:Ljava/util/Set;

    return-void
.end method
