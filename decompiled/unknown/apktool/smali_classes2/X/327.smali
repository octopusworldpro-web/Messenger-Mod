.class public final LX/327;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SystemNavigationBarUtil$setNavigationBarColorInternal$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;I)V
    .locals 0

    iput-object p1, p0, LX/327;->A01:Landroid/view/Window;

    iput p2, p0, LX/327;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/327;->A01:Landroid/view/Window;

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    iget v0, p0, LX/327;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget-object v1, LX/21T;->A00:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
