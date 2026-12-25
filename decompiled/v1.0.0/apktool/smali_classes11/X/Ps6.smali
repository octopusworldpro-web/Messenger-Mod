.class public final LX/Ps6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "image/x-olympus-orf"

    const-string v10, "image/webp"

    const-string v0, "image/x-adobe-dng"

    const-string v1, "image/x-nikon-nrw"

    const-string v2, "image/x-pentax-pef"

    const-string v3, "image/x-samsung-srw"

    const-string v4, "image/x-nikon-nef"

    const-string v5, "image/x-canon-cr2"

    const-string v6, "image/x-sony-arw"

    const-string v7, "image/x-panasonic-rw2"

    const-string v8, "image/x-fuji-raf"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "image/tiff"

    const-string v1, "image/x-photoshop"

    const-string v2, "image/x-coreldraw"

    const-string v3, "image/svg+xml"

    const-string v4, "image/vnd.djvu"

    const-string v5, "image/nef"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Ps6;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 4

    invoke-static {p0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1448a9

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v2, 0x7f1448a8

    const v0, 0x7f1406ce

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {p1, v3, v1}, LX/PlM;->A1I(Landroid/content/DialogInterface$OnClickListener;LX/VmQ;Z)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Z
    .locals 4

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "image/webp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-eqz p2, :cond_0

    const-wide v0, 0x10100b6002b1116L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_0
    const-wide v0, 0x10100b6002a1115L

    goto :goto_0

    :cond_1
    sget-object v0, LX/Ps6;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
