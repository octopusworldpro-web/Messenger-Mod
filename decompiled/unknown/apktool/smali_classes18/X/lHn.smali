.class public final LX/lHn;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lHn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lHn;

    invoke-direct {v0}, LX/lHn;-><init>()V

    sput-object v0, LX/lHn;->A00:LX/lHn;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "feed"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const-string v1, "cae_image_endcard_journey"

    const/16 v5, 0x40

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
