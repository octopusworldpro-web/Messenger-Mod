.class public final LX/iHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewTransitionSnapshotManager$setViewSnapshot$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/hyP;


# direct methods
.method public constructor <init>(LX/hyP;II)V
    .locals 0

    iput-object p1, p0, LX/iHU;->A02:LX/hyP;

    iput p2, p0, LX/iHU;->A00:I

    iput p3, p0, LX/iHU;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iHU;->A02:LX/hyP;

    iget-object v2, v3, LX/hyP;->A03:Ljava/util/LinkedHashMap;

    iget v0, p0, LX/iHU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/iHU;->A01:I

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v3, LX/hyP;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/hyP;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/hyP;->A05:Z

    iget-object v0, v3, LX/hyP;->A01:Lcom/facebook/react/fabric/FabricUIManager;

    invoke-virtual {v0, v3}, Lcom/facebook/react/fabric/FabricUIManager;->addUIManagerEventListener(LX/ina;)V

    :cond_0
    return-void
.end method
