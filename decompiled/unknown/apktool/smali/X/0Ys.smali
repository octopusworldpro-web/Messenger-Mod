.class public final synthetic LX/0Ys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewCompat$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/GlH;

.field public final synthetic A02:LX/EOg;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/GlH;LX/EOg;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0Ys;->A02:LX/EOg;

    .line 4
    .line 5
    iput-object p2, p0, LX/0Ys;->A01:LX/GlH;

    .line 6
    .line 7
    iput-object p1, p0, LX/0Ys;->A00:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Ys;->A02:LX/EOg;

    .line 1
    .line 2
    iget-object v1, p0, LX/0Ys;->A01:LX/GlH;

    .line 3
    .line 4
    iget-object v0, p0, LX/0Ys;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Landroidx/webkit/WebViewCompat;->A05(Landroid/content/Context;LX/GlH;LX/EOg;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
