.class public final LX/XGU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/X07;

.field public A02:LX/Dvv;

.field public A03:LX/Dvv;


# direct methods
.method public static A00(LX/XGU;)LX/X0c;
    .locals 0

    iget-object p0, p0, LX/XGU;->A03:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/X0c;

    return-object p0
.end method
