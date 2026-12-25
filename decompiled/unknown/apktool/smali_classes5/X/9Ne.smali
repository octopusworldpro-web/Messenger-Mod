.class public final LX/9Ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRi;


# instance fields
.field public final A00:LX/BRi;


# direct methods
.method public constructor <init>(LX/BRi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Ne;->A00:LX/BRi;

    return-void
.end method


# virtual methods
.method public B04(LX/BTR;)Ljava/lang/Iterable;
    .locals 3

    iget-object v0, p0, LX/9Ne;->A00:LX/BRi;

    invoke-interface {v0, p1}, LX/BRi;->B04(LX/BTR;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {p1}, LX/BTR;->DDJ()LX/PRM;

    move-result-object v1

    sget-object v0, LX/9E1;->A02:LX/9E1;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/A51;->A00:LX/A51;

    invoke-static {v2, v0}, LX/Vlv;->A0y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
