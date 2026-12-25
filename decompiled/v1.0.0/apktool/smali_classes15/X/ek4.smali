.class public final LX/ek4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhu;


# static fields
.field public static final A00:LX/ek4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ek4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ek4;->A00:LX/ek4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABC(LX/VmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/9XV;

    if-eqz v0, :cond_0

    check-cast v1, LX/9XV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9XV;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4
.end method

.method public synthetic ABH(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ABI(LX/VmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic At0(LX/VmH;)V
    .locals 0

    return-void
.end method

.method public synthetic At1()V
    .locals 0

    return-void
.end method

.method public synthetic isRunning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
