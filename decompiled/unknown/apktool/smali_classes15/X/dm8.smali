.class public final LX/dm8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:[F


# instance fields
.field public A00:LX/AYe;

.field public A01:LX/AXt;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:Z

.field public A05:[F

.field public A06:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v1

    sput-object v1, LX/dm8;->A07:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method
