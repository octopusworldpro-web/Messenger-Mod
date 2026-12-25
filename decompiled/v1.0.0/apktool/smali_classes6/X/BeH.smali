.class public final LX/BeH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsC;


# static fields
.field public static final A00:LX/BeH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BeH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BeH;->A00:LX/BeH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1c04a4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {p2, p1, v0, p3}, LX/DtG;->DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v3
.end method
