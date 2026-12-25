.class public abstract LX/h1t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Z

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v10, "VIVO Y17"

    const-string v11, "ZTE Blade A5 2020"

    const-string v0, "CPH2083"

    const-string v1, "TECNO KC2"

    const-string v2, "TECNO KC3"

    const-string v3, "TECNO KC6"

    const-string v4, "TECNO LC6"

    const-string v5, "TECNO CC7"

    const-string v6, "Infinix X650B"

    const-string v7, "Infinix X650C"

    const-string v8, "RMX1945"

    const-string v9, "LM-K410"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v2, LX/3C9;

    invoke-direct {v2, v0, v4}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x99

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    new-instance v1, LX/1qt;

    invoke-direct {v1, v0, v2}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/16 v0, 0xae

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/h1t;->A01:Ljava/util/Set;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/1qx;

    invoke-direct {v3, v0}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/h1t;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_3
    sput-boolean v0, LX/h1t;->A00:Z

    return-void
.end method
