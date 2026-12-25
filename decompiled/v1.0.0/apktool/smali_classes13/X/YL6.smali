.class public final LX/YL6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiReactionComponent$animatedNativeEmoji$1$1$onAnimatableCreated$1"


# instance fields
.field public final synthetic A00:LX/YiL;

.field public final synthetic A01:LX/WUU;


# direct methods
.method public constructor <init>(LX/YiL;LX/WUU;)V
    .locals 0

    iput-object p1, p0, LX/YL6;->A00:LX/YiL;

    iput-object p2, p0, LX/YL6;->A01:LX/WUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YL6;->A00:LX/YiL;

    iget-object v1, p0, LX/YL6;->A01:LX/WUU;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/YiL;->G7G(I)LX/YiL;

    iget-boolean v0, v1, LX/WUU;->A08:Z

    if-eqz v0, :cond_0

    const v0, 0x3f733333    # 0.95f

    invoke-interface {v2, v0}, LX/YiL;->GDu(F)LX/YiL;

    return-void

    :cond_0
    iget-object v0, v1, LX/WUU;->A05:LX/Vyg;

    invoke-interface {v2, v0}, LX/YiL;->A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;

    invoke-interface {v2}, LX/YiL;->Fun()V

    return-void
.end method
