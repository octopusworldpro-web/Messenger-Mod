.class public final LX/V3U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedElementAnimator$1$1$1"


# instance fields
.field public final synthetic A00:LX/W6T;


# direct methods
.method public constructor <init>(LX/W6T;)V
    .locals 0

    iput-object p1, p0, LX/V3U;->A00:LX/W6T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V3U;->A00:LX/W6T;

    iget-object v1, v0, LX/W6T;->A01:LX/W9m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
