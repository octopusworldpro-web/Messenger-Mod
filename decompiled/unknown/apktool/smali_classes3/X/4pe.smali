.class public final LX/4pe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JG;


# instance fields
.field public final A00:Ljava/lang/Throwable;

.field public final synthetic A01:LX/4JG;


# direct methods
.method public constructor <init>(LX/4JG;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pe;->A01:LX/4JG;

    iput-object p2, p0, LX/4pe;->A00:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4pe;->A01:LX/4JG;

    invoke-interface {v0, p1, p2}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(LX/Dr5;)LX/8Oj;
    .locals 1

    iget-object v0, p0, LX/4pe;->A01:LX/4JG;

    invoke-interface {v0, p1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    return-object v0
.end method

.method public minusKey(LX/Dr5;)LX/4JG;
    .locals 1

    iget-object v0, p0, LX/4pe;->A01:LX/4JG;

    invoke-interface {v0, p1}, LX/4JG;->minusKey(LX/Dr5;)LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public plus(LX/4JG;)LX/4JG;
    .locals 1

    iget-object v0, p0, LX/4pe;->A01:LX/4JG;

    invoke-interface {v0, p1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method
