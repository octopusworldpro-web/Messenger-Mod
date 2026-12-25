.class public final synthetic LX/YPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbResources$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:Landroid/content/res/loader/AssetsProvider;

.field public final synthetic A02:Landroid/content/res/loader/ResourcesLoader;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;Landroid/content/res/loader/AssetsProvider;Landroid/content/res/loader/ResourcesLoader;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/YPA;->A03:Ljava/io/File;

    iput-object p3, p0, LX/YPA;->A02:Landroid/content/res/loader/ResourcesLoader;

    iput-object p2, p0, LX/YPA;->A01:Landroid/content/res/loader/AssetsProvider;

    iput-object p1, p0, LX/YPA;->A00:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YPA;->A03:Ljava/io/File;

    iget-object v2, p0, LX/YPA;->A02:Landroid/content/res/loader/ResourcesLoader;

    iget-object v1, p0, LX/YPA;->A01:Landroid/content/res/loader/AssetsProvider;

    iget-object v0, p0, LX/YPA;->A00:Landroid/content/res/Resources;

    invoke-static {v0, v1, v2, v3}, LX/Vlz;->A02(Landroid/content/res/Resources;Landroid/content/res/loader/AssetsProvider;Landroid/content/res/loader/ResourcesLoader;Ljava/io/File;)V

    return-void
.end method
