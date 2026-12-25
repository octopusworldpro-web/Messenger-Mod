.class public final LX/hp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iql;


# instance fields
.field public A00:LX/iNv;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public final A03:LX/haA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/haA;

    invoke-direct {v0, p0}, LX/haA;-><init>(LX/hp1;)V

    iput-object v0, p0, LX/hp1;->A03:LX/haA;

    return-void
.end method


# virtual methods
.method public synthetic AAw(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public synthetic AyZ(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ghs(LX/ipr;)LX/ipr;
    .locals 1

    invoke-static {p0, p1}, LX/guZ;->A00(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
