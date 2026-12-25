.class public abstract LX/aPF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aCK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/google/common/collect/ImmutableSetMultimap;

    const-string v0, "emptySet"

    invoke-static {v1, v0}, LX/ar3;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/aCK;

    move-result-object v0

    sput-object v0, LX/aPF;->A00:LX/aCK;

    return-void
.end method
