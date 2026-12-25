.class public abstract LX/32c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/32d;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/faw;->A00:LX/faw;

    const/4 v6, 0x0

    new-instance v0, LX/32d;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/32d;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v0, LX/32c;->A00:LX/32d;

    return-void
.end method
