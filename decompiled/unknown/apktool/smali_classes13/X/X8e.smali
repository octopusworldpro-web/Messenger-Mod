.class public abstract LX/X8e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/VrP;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v2, LX/faw;->A00:LX/faw;

    const/4 v0, 0x6

    new-instance v1, LX/2Lo;

    invoke-direct {v1, v0}, LX/2Lo;-><init>(I)V

    new-instance v0, LX/VrP;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/VrP;-><init>(LX/fdv;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, LX/X8e;->A00:LX/VrP;

    return-void
.end method
