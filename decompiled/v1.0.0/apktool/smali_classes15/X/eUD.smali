.class public final LX/eUD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMg(LX/dS7;Lkotlin/jvm/functions/Function0;)LX/dS7;
    .locals 1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dS7;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method
