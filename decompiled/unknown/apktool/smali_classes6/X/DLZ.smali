.class public final LX/DLZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x55a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v2

    const/16 v0, 0x192

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint_surface"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "seller_profile_photo"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x36db2823

    iput v0, v2, LX/XOz;->A00:I

    invoke-static {p0, v3, v2}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    return-void

    :cond_0
    const-string v0, "product_xma"

    goto :goto_0
.end method
