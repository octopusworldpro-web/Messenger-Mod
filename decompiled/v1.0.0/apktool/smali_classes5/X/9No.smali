.class public final LX/9No;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRi;


# instance fields
.field public final synthetic A00:LX/9Nj;

.field public final synthetic A01:LX/BRi;


# direct methods
.method public constructor <init>(LX/9Nj;LX/BRi;)V
    .locals 0

    iput-object p2, p0, LX/9No;->A01:LX/BRi;

    iput-object p1, p0, LX/9No;->A00:LX/9Nj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B04(LX/BTR;)Ljava/lang/Iterable;
    .locals 3

    iget-object v0, p0, LX/9No;->A01:LX/BRi;

    invoke-interface {v0, p1}, LX/BRi;->B04(LX/BTR;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {p1}, LX/BTR;->DDJ()LX/PRM;

    move-result-object v1

    sget-object v0, LX/9E1;->A0u:LX/9E1;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/9No;->A00:LX/9Nj;

    invoke-static {v2, v0}, LX/Vlv;->A0y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
