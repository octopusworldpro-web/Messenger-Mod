.class public final LX/f3O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebView$completeFileChooser$1$1"


# instance fields
.field public final synthetic A00:Landroid/webkit/ValueCallback;

.field public final synthetic A01:LX/d1E;

.field public final synthetic A02:[Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/webkit/ValueCallback;LX/d1E;[Landroid/net/Uri;)V
    .locals 0

    iput-object p2, p0, LX/f3O;->A01:LX/d1E;

    iput-object p1, p0, LX/f3O;->A00:Landroid/webkit/ValueCallback;

    iput-object p3, p0, LX/f3O;->A02:[Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f3O;->A01:LX/d1E;

    iget-object v3, v4, LX/d1E;->A04:Landroid/webkit/ValueCallback;

    iget-object v0, p0, LX/f3O;->A00:Landroid/webkit/ValueCallback;

    if-ne v3, v0, :cond_1

    iget-object v2, p0, LX/f3O;->A02:[Landroid/net/Uri;

    const/4 v1, 0x0

    iput-object v1, v4, LX/d1E;->A04:Landroid/webkit/ValueCallback;

    iget-object v0, v4, LX/d1E;->A05:LX/0Pl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pl;->A00()V

    :cond_0
    iput-object v1, v4, LX/d1E;->A05:LX/0Pl;

    invoke-interface {v3, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
