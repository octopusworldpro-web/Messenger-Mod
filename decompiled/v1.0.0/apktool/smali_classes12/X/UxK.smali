.class public final LX/UxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# static fields
.field public static final A00:LX/UxK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UxK;

    invoke-direct {v0}, LX/UxK;-><init>()V

    sput-object v0, LX/UxK;->A00:LX/UxK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v2

    invoke-static {v3}, LX/Sfw;->A16(Landroid/view/View;)V

    const/16 v1, 0x23

    new-instance v0, LX/VQu;

    invoke-direct {v0, v3, v2, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
