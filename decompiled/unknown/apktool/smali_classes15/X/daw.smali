.class public abstract LX/daw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/Size;

.field public static final A01:Landroid/util/Size;

.field public static final A02:Landroid/util/Size;

.field public static final A03:Landroid/util/Size;

.field public static final A04:Landroid/util/Size;

.field public static final A05:Landroid/util/Size;

.field public static final A06:Landroid/util/Size;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, LX/daw;->A06:Landroid/util/Size;

    const/16 v1, 0x140

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/daw;->A04:Landroid/util/Size;

    const/16 v0, 0x280

    const/16 v2, 0x1e0

    invoke-static {v0, v2}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/daw;->A05:Landroid/util/Size;

    const/16 v1, 0x2d0

    invoke-static {v1, v2}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/daw;->A02:Landroid/util/Size;

    const/16 v0, 0x500

    invoke-static {v0, v1}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/daw;->A03:Landroid/util/Size;

    const/16 v0, 0x438

    const/16 v1, 0x780

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/daw;->A00:Landroid/util/Size;

    const/16 v0, 0x5a0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/daw;->A01:Landroid/util/Size;

    return-void
.end method
