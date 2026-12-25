.class public final LX/XAr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;


# direct methods
.method public static A00(LX/XAr;)LX/2Sn;
    .locals 2

    iget-object v1, p0, LX/XAr;->A00:LX/0bk;

    const/16 v0, 0xc74

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0xf1

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method
