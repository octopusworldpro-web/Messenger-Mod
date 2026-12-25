.class public abstract LX/X9T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/ref/WeakReference;

.field public static final A01:LX/0DB;

.field public static final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/X9T;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, LX/Y4t;

    invoke-direct {v0}, LX/Y4t;-><init>()V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0DB;

    invoke-direct {v0, v1}, LX/0DB;-><init>([LX/0qY;)V

    sput-object v0, LX/X9T;->A01:LX/0DB;

    return-void
.end method
