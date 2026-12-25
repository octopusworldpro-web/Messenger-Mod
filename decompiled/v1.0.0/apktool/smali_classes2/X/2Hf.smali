.class public final LX/2Hf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hf;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/2Hj;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/2Hj;->A03:LX/2Hf;

    invoke-virtual {p0}, LX/2Hf;->A01()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/2Hf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
