.class public final LX/0G6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncService$attachBaseContext$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/15d;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/15d;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p2, p0, LX/0G6;->A01:LX/15d;

    .line 1
    .line 2
    iput-object p1, p0, LX/0G6;->A00:Landroid/content/Context;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    const-string v0, "AsyncServiceDelegate.attachBaseContext()"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0G6;->A01:LX/15d;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/15d;->A04()LX/11Q;

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0gj;->A01()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
