.class public final LX/YKe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerStandIn$revealComposer$1$1"


# instance fields
.field public final synthetic A00:Landroid/view/Window;

.field public final synthetic A01:LX/XWA;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/XWA;)V
    .locals 0

    iput-object p2, p0, LX/YKe;->A01:LX/XWA;

    iput-object p1, p0, LX/YKe;->A00:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YKe;->A01:LX/XWA;

    iget-object v0, p0, LX/YKe;->A00:Landroid/view/Window;

    invoke-static {v0, v1}, LX/XWA;->A00(Landroid/view/Window;LX/XWA;)V

    return-void
.end method
