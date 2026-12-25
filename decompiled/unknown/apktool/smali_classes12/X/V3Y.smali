.class public final LX/V3Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposableOverflowMenuRow$render$1$1"


# instance fields
.field public final synthetic A00:LX/TVn;


# direct methods
.method public constructor <init>(LX/TVn;)V
    .locals 0

    iput-object p1, p0, LX/V3Y;->A00:LX/TVn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V3Y;->A00:LX/TVn;

    iget-object v0, v0, LX/TVn;->A01:LX/Gnm;

    invoke-interface {v0}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
