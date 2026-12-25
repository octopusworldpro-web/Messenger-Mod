.class public final LX/42l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextDrawable$LongClickRunnable"


# instance fields
.field public final A00:LX/Bhk;

.field public final A01:Landroid/view/View;

.field public final synthetic A02:LX/2og;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/2og;LX/Bhk;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/42l;->A02:LX/2og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/42l;->A00:LX/Bhk;

    iput-object p1, p0, LX/42l;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/42l;->A02:LX/2og;

    iget-object v1, v2, LX/2og;->A0G:LX/4fn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/42l;->A00:LX/Bhk;

    invoke-interface {v1, v0}, LX/4fn;->FKo(LX/Bhk;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/42l;->A00:LX/Bhk;

    iget-object v0, p0, LX/42l;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/Bhk;->A00(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v2, LX/2og;->A0M:Z

    return-void
.end method
