.class public abstract LX/X98;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XJa;

.field public static final A01:LX/XJa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/X9p;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/XJa;

    invoke-direct {v0, v1}, LX/XJa;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/X98;->A00:LX/XJa;

    sget-object v0, LX/X9p;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/XJa;

    invoke-direct {v0, v1}, LX/XJa;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/X98;->A01:LX/XJa;

    return-void
.end method
