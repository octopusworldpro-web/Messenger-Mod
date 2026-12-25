.class public final LX/6m7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1418a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6m7;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/6m7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DAl;

    invoke-static {p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/DAl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Zs;

    invoke-virtual {v0, v1}, LX/5Zs;->A00(Ljava/lang/String;)LX/2yW;

    move-result-object v1

    :goto_0
    sget-object v0, LX/7vQ;->A00:LX/2yq;

    invoke-interface {v1, v0}, LX/4Lp;->BJP(LX/2yq;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/3uC;->A00:LX/3uC;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
