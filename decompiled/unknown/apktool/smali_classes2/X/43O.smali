.class public final LX/43O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResourcesImplSynchronizer$tryToUpdateResourceReferences$1"


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/3lB;

.field public final synthetic A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/3lB;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, LX/43O;->A01:LX/3lB;

    iput-object p3, p0, LX/43O;->A02:Ljava/util/ArrayList;

    iput-object p1, p0, LX/43O;->A00:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/43O;->A01:LX/3lB;

    iget-object v1, p0, LX/43O;->A02:Ljava/util/ArrayList;

    iget-object v0, p0, LX/43O;->A00:Landroid/content/res/Resources;

    invoke-static {v0, v2, v1}, LX/3lB;->A01(Landroid/content/res/Resources;LX/3lB;Ljava/util/ArrayList;)V

    return-void
.end method
