.class public final synthetic LX/YXS;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/YXS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YXS;

    invoke-direct {v0}, LX/YXS;-><init>()V

    sput-object v0, LX/YXS;->A00:LX/YXS;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Wo5;

    const-string v4, "createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "createBitmap"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p3, Landroid/graphics/Bitmap$Config;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v0, p3}, LX/Vlt;->A07(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
