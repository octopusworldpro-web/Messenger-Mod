.class public final LX/0iA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncService$onStart$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/15d;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/15d;I)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0iA;->A02:LX/15d;

    .line 1
    .line 2
    iput-object p1, p0, LX/0iA;->A01:Landroid/content/Intent;

    .line 3
    .line 4
    iput p3, p0, LX/0iA;->A00:I

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-string v0, "AsyncServiceDelegate.onStart()"

    .line 1
    .line 2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0iA;->A02:LX/15d;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/15d;->A04()LX/11Q;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, p0, LX/0iA;->A01:Landroid/content/Intent;

    .line 12
    .line 13
    iget v0, p0, LX/0iA;->A00:I

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, LX/11Q;->A0U(Landroid/content/Intent;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0gj;->A01()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
