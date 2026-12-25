.class public final LX/OoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/76B;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/76B;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    iput-object p2, p0, LX/OoA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/OoA;->A04:Ljava/util/List;

    iput-object p1, p0, LX/OoA;->A01:LX/76B;

    iput-object p5, p0, LX/OoA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/OoA;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/OoA;->A06:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/OoA;->A00:I

    iput-object p4, p0, LX/OoA;->A03:Ljava/util/List;

    iput-boolean p9, p0, LX/OoA;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 2

    iget-object v1, p0, LX/OoA;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OoA;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/OoA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 9

    sget-object v2, LX/4py;->A29:LX/4py;

    const-string v1, "permission"

    iget-object v0, p0, LX/OoA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    iget-object v2, p0, LX/OoA;->A04:Ljava/util/List;

    iget-object v1, p0, LX/OoA;->A01:LX/76B;

    iget-object v4, p0, LX/OoA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/OoA;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/OoA;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/OoA;->A00:I

    add-int/lit8 v7, v0, 0x1

    iget-object v3, p0, LX/OoA;->A03:Ljava/util/List;

    iget-boolean v8, p0, LX/OoA;->A08:Z

    invoke-static/range {v1 .. v8}, LX/Mo4;->A02(LX/76B;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v3, p2

    const/4 v2, 0x0

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v0

    const-string v4, "permission"

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/OoA;->A08:Z

    if-eqz v8, :cond_2

    sget-object v1, LX/4py;->A28:LX/4py;

    iget-object v0, p0, LX/OoA;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    iget-object v3, p0, LX/OoA;->A03:Ljava/util/List;

    invoke-static {p1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/OoA;->A04:Ljava/util/List;

    iget-object v1, p0, LX/OoA;->A01:LX/76B;

    iget-object v4, p0, LX/OoA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/OoA;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/OoA;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/OoA;->A00:I

    add-int/lit8 v7, v0, 0x1

    :goto_0
    invoke-static/range {v1 .. v8}, LX/Mo4;->A02(LX/76B;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_0
    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v0, p2, v2

    sget-object v1, LX/4py;->A2A:LX/4py;

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/OoA;->A03:Ljava/util/List;

    invoke-static {p2}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/OoA;->A04:Ljava/util/List;

    iget-object v1, p0, LX/OoA;->A01:LX/76B;

    iget-object v4, p0, LX/OoA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/OoA;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/OoA;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/OoA;->A00:I

    add-int/lit8 v7, v0, 0x1

    iget-boolean v8, p0, LX/OoA;->A08:Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/OoA;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v1, LX/4py;->A28:LX/4py;

    iget-object v0, p0, LX/OoA;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v2, :cond_3

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    iget-object v0, p0, LX/OoA;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    iget-object v0, p0, LX/OoA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
