.class public final synthetic LX/iGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidTextContextMenuToolbarProvider$showTextContextMenu$2$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/hmt;

.field public final synthetic A01:LX/hmx;

.field public final synthetic A02:LX/idw;


# direct methods
.method public synthetic constructor <init>(LX/hmt;LX/hmx;LX/idw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iGu;->A01:LX/hmx;

    iput-object p3, p0, LX/iGu;->A02:LX/idw;

    iput-object p1, p0, LX/iGu;->A00:LX/hmt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iGu;->A01:LX/hmx;

    iget-object v0, p0, LX/iGu;->A02:LX/idw;

    iget-object v3, p0, LX/iGu;->A00:LX/hmt;

    iget-object v2, v4, LX/hmx;->A01:Landroid/view/View;

    new-instance v1, LX/fgc;

    invoke-direct {v1}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v0, v1, LX/fgc;->A00:LX/idw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v4, LX/hmx;->A00:Landroid/view/ActionMode;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/hmt;->close()V

    :cond_0
    return-void
.end method
