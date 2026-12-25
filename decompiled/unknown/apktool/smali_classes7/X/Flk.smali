.class public final LX/Flk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GoK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EIZ(Landroid/os/Bundle;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/EY2;->A00(Landroid/os/BaseBundle;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public F9r(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public Far(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
