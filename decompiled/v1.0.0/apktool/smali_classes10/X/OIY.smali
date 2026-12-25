.class public final LX/OIY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OIY;->A00:Landroid/app/Activity;

    iput-boolean p2, p0, LX/OIY;->A04:Z

    const/16 v1, 0x10

    new-instance v0, LX/Mno;

    invoke-direct {v0, p0, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OIY;->A03:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/Mno;

    invoke-direct {v0, p0, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OIY;->A01:LX/0T4;

    const/16 v1, 0xe

    new-instance v0, LX/Mno;

    invoke-direct {v0, p0, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OIY;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/WindowInsets;
    .locals 5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/OIY;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OJ5;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/OIY;->A04:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x22

    if-lt v2, v0, :cond_2

    iget-object v0, p0, LX/OIY;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/Mno;

    invoke-direct {v2, v4, v0}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/NvH;->A00:LX/0Cn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowInsets;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/Mno;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsets;

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    sput-object v0, LX/NvH;->A00:LX/0Cn;

    return-object v1

    :cond_2
    invoke-virtual {v4}, LX/OJ5;->A01()Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1
.end method
