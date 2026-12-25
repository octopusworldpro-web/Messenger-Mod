.class public final LX/2sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bw;


# instance fields
.field public final synthetic A00:LX/2se;


# direct methods
.method public constructor <init>(LX/2se;)V
    .locals 0

    iput-object p1, p0, LX/2sk;->A00:LX/2se;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDh(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/2sk;->A00:LX/2se;

    iget-object v0, v0, LX/2se;->A01:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/4a8;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    iget-object v0, p0, LX/2sk;->A00:LX/2se;

    iget-object v0, v0, LX/2se;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
