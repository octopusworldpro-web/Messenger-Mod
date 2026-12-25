.class public final LX/lgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsC;


# static fields
.field public static final A00:LX/lgp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lgp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lgp;->A00:LX/lgp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x7f1c0550

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v0, 0x6e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f0b0e99

    invoke-interface {p2, p1}, LX/DtG;->DAV(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/9kH;->A00(Landroid/graphics/drawable/LayerDrawable;II)V

    const v1, 0x7f0b0e98

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {p2, p1, v0, p3}, LX/DtG;->DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/9kH;->A00(Landroid/graphics/drawable/LayerDrawable;II)V

    return-object v2
.end method
