.class public final LX/Dis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment$composerHooks$1$maybeOpenMoreDrawerAndExtension$1"


# instance fields
.field public final synthetic A00:LX/75j;

.field public final synthetic A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;


# direct methods
.method public constructor <init>(LX/75j;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Dis;->A00:LX/75j;

    iput-object p2, p0, LX/Dis;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Dis;->A00:LX/75j;

    iget-object v0, p0, LX/Dis;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-virtual {v1, v0}, LX/75j;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    return-void
.end method
