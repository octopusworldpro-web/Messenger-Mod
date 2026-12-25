.class public final LX/0ij;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $loader:Landroid/content/res/loader/ResourcesLoader;

.field public final synthetic $provider:Landroid/content/res/loader/ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/res/loader/ResourcesLoader;Landroid/content/res/loader/ResourcesProvider;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/0ij;->$loader:Landroid/content/res/loader/ResourcesLoader;

    .line 1
    .line 2
    iput-object p2, p0, LX/0ij;->$provider:Landroid/content/res/loader/ResourcesProvider;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0ij;->$loader:Landroid/content/res/loader/ResourcesLoader;

    .line 1
    .line 2
    iget-object v0, p0, LX/0ij;->$provider:Landroid/content/res/loader/ResourcesProvider;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/content/res/loader/ResourcesLoader;->removeProvider(Landroid/content/res/loader/ResourcesProvider;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object v0
.end method
