.class public abstract LX/BsZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ecp_checkout_screen"

    const-string v0, "commerce.checkout.cds"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/BsZ;->A00:Ljava/util/List;

    const v1, 0xd582dc4

    const v0, 0xd583628

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/BsZ;->A02:[I

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/BsZ;->A01:Ljava/util/Set;

    return-void
.end method
