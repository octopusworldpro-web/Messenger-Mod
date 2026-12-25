.class public final LX/2F0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G1;


# instance fields
.field public A00:Z

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2F0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/2F0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/2F0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/2F0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/2F0;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public Et9()Z
    .locals 3

    iget-object v0, p0, LX/2F0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/2F0;->A00:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2F0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2F0;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/36M;

    invoke-direct {v0, p0}, LX/36M;-><init>(LX/2F0;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/2F0;->A00:Z

    return v2
.end method
