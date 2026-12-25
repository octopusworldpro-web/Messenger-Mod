.class public abstract LX/aQZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aCK;

.field public static final A01:LX/aCK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/google/common/collect/ImmutableMultimap;

    const-string v0, "map"

    invoke-static {v1, v0}, LX/ar3;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/aCK;

    move-result-object v0

    sput-object v0, LX/aQZ;->A00:LX/aCK;

    const-string v0, "size"

    invoke-static {v1, v0}, LX/ar3;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/aCK;

    move-result-object v0

    sput-object v0, LX/aQZ;->A01:LX/aCK;

    return-void
.end method
