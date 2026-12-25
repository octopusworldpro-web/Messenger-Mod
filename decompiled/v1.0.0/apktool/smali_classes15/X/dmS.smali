.class public final LX/dmS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/cRY;

.field public A03:LX/AZX;

.field public A04:Ljava/util/List;

.field public A05:[F

.field public A06:[F

.field public A07:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/dmS;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "STextureRender"

    :cond_0
    sput-object v0, LX/dmS;->A08:Ljava/lang/String;

    return-void
.end method
