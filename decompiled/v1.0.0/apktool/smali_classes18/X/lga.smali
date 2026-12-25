.class public final LX/lga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNT;


# static fields
.field public static final A00:LX/4DN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/lYD;->A00:LX/lYD;

    sput-object v0, LX/lga;->A00:LX/4DN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ef1(Landroid/content/Context;Landroid/net/Uri;)LX/34A;
    .locals 3

    const/4 v1, 0x4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/lga;->A00:LX/4DN;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public Ef2(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/34A;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/lga;->Ef1(Landroid/content/Context;Landroid/net/Uri;)LX/34A;

    move-result-object v0

    return-object v0
.end method
