.class public final LX/bcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c78;


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public final A01:LX/X1Q;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5Z7;->A01()LX/X1Q;

    move-result-object v2

    iput-object v2, p0, LX/bcR;->A01:LX/X1Q;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    iput-object p1, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    move-object p1, v0

    :cond_0
    invoke-virtual {v2, p1}, LX/X1Q;->A01(Landroid/content/Context;)V

    new-instance v0, LX/YuN;

    invoke-direct {v0, p0, v1}, LX/YuN;-><init>(LX/bcR;LX/2yF;)V

    iput-object v0, p0, LX/bcR;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/bcR;->A00:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/bcR;->A02:Landroid/content/Context;

    return-object v0
.end method
