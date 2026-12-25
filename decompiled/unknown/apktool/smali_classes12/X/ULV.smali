.class public final LX/ULV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/FX1;

.field public A02:LX/Dwq;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "meta_fbclid"

    const-string v2, "meta_pixel_id"

    const-string v1, "meta_fbp"

    const-string v0, "meta_fbc"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ULV;->A04:Ljava/util/List;

    return-void
.end method
