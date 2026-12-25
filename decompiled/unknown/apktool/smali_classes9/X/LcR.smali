.class public final LX/LcR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/Gvs;)LX/KIM;
    .locals 4

    new-instance v3, LX/KIM;

    invoke-direct {v3, p1}, LX/KIM;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/KIM;->A0d(Z)V

    const v0, 0x7f140444

    invoke-virtual {v3, v0}, LX/KIM;->A0R(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x7f140442

    if-eq v1, v2, :cond_0

    const v0, 0x7f140443

    :cond_0
    invoke-virtual {v3, v0}, LX/KIM;->A0Q(I)V

    sget-object v1, LX/Lvh;->A00:LX/Lvh;

    const v0, 0x104000a

    invoke-virtual {v3, v1, v0}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    return-object v3
.end method
