.class public final LX/bcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c77;


# instance fields
.field public A00:LX/ae5;


# virtual methods
.method public Gdk(Landroid/os/Bundle;LX/8ZN;)Landroidx/lifecycle/LiveData;
    .locals 15

    iget-object v5, p0, LX/bcP;->A00:LX/ae5;

    const-string v0, "PAYMENT_TYPE"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/5Z7;->A07()LX/aD3;

    move-result-object v0

    iget-object v2, v0, LX/aD3;->A02:LX/asj;

    new-instance v7, LX/aN1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v1}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v13

    const-string v8, "ENABLE_FBPAY_PIN"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/bcX;

    invoke-direct {v0, v2, v1}, LX/bcX;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0, v14}, LX/ao8;->A00(LX/c7B;Ljava/util/Set;)LX/aUM;

    move-result-object v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v14}, LX/ak6;->A00(LX/aUM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/abh;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/ae5;->A02:LX/c8x;

    const/4 v1, 0x2

    new-instance v0, LX/b2J;

    invoke-direct {v0, v3, v5, v4, v1}, LX/b2J;-><init>(LX/abh;LX/ae5;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3, v5}, LX/arX;->A02(LX/0QM;LX/c8x;LX/abh;LX/ae5;)LX/Yw4;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/YsN;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
