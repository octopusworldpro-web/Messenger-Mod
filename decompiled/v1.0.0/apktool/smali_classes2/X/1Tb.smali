.class public final LX/1Tb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/1Tb;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConcealNativeLibrary$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tb;

    invoke-direct {v0}, LX/1Tb;-><init>()V

    sput-object v0, LX/1Tb;->A00:LX/1Tb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "fb"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
