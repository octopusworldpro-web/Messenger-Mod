.class public final LX/S8F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PopoverWindow$2"


# instance fields
.field public final synthetic A00:LX/RXA;


# direct methods
.method public constructor <init>(LX/RXA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/S8F;->A00:LX/RXA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/S8F;->A00:LX/RXA;

    iget-object v0, v3, LX/RXA;->A0O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v3, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-boolean v0, v3, LX/RXA;->A0R:Z

    invoke-static {v2, v1, v3, v0}, LX/RXA;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/RXA;Z)V

    :cond_0
    return-void
.end method
