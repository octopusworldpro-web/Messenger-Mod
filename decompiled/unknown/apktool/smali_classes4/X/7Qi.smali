.class public final LX/7Qi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIu;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/fIu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/7Qj;

    invoke-direct {v1}, LX/7Qj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/7Qi;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/7Qi;->A01:LX/fIu;

    return-void
.end method


# virtual methods
.method public bridge synthetic AiH()LX/fT5;
    .locals 3

    iget-object v2, p0, LX/7Qi;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/7Qi;->A01:LX/fIu;

    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v1

    new-instance v0, LX/eJp;

    invoke-direct {v0, v2, v1}, LX/eJp;-><init>(Landroid/content/Context;LX/fT5;)V

    return-object v0
.end method
