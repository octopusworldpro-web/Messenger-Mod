.class public abstract LX/3em;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/O7E;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/O7E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3em;->A00:LX/O7E;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/3em;->A01:Ljava/util/Map;

    return-void
.end method
