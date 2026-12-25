.class public final LX/RNN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/RNN;->A00:Landroid/content/res/Resources;

    return-void
.end method

.method public static final A00(Lcom/facebook/android/maps/model/LatLng;)LX/65u;
    .locals 5

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-class v1, LX/6sc;

    const v4, 0x3f00fb05

    const-string v0, "Location"

    invoke-virtual {v2, v0, v1, v4}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v3

    check-cast v3, LX/6sc;

    iget-wide v1, p0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    const-string v0, "latitude"

    invoke-virtual {v3, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-wide v1, p0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const-string v0, "longitude"

    invoke-virtual {v3, v0, v1, v2}, LX/6sc;->A07(Ljava/lang/String;D)V

    const-class v0, LX/65u;

    invoke-virtual {v3, v0, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
