.class public final LX/NUa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:F

.field public A01:LX/1Yw;

.field public A02:LX/Moj;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/NUa;->A06:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/OYg;->A04(LX/VlT;)Z

    move-result v3

    iget-object v0, p0, LX/NUa;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P0L;

    invoke-static {v0, v3}, LX/OA9;->A00(LX/P0L;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/16 v4, 0xc

    new-instance v1, LX/YZA;

    invoke-direct {v1, v2, p0, v4}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/NUa;->A04:Z

    iget-object v3, p0, LX/NUa;->A01:LX/1Yw;

    if-eqz v0, :cond_3

    new-instance v2, LX/PO5;

    invoke-direct {v2, v1, p1, v4}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v0

    invoke-static {p1, v3, v2, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, p1, v3}, LX/YZA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0
.end method
