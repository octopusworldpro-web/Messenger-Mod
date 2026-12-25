.class public final LX/V7B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteViewerConsumptionFragment$onFragmentCreate$5$1"


# instance fields
.field public final synthetic A00:LX/KHG;


# direct methods
.method public constructor <init>(LX/KHG;)V
    .locals 0

    iput-object p1, p0, LX/V7B;->A00:LX/KHG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V7B;->A00:LX/KHG;

    iget-object v2, v3, LX/KHG;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/16 v1, 0x3b

    new-instance v0, LX/LzG;

    invoke-direct {v0, v3, v1}, LX/LzG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
