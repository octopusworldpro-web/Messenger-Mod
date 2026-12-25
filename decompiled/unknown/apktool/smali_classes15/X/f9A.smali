.class public final LX/f9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/f9A;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PapayaUtils$additionalNativeLibLoaders$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/f9A;

    invoke-direct {v0}, LX/f9A;-><init>()V

    sput-object v0, LX/f9A;->A00:LX/f9A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string/jumbo v1, "torch-code-gen"

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    return-void
.end method
