.class public final LX/VrI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XCu;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Yif;)LX/VrI;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/Vqk;->A00(LX/Vql;LX/Yif;)LX/VrI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/VrI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlo;->A0l(Ljava/lang/String;)LX/Ysb;

    move-result-object v0

    invoke-virtual {v0}, LX/Ysb;->EqM()Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Vqk;->A00(LX/Vql;LX/Yif;)LX/VrI;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
