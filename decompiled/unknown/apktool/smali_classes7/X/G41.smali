.class public final synthetic LX/G41;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda49"


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/E0B;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;LX/E0B;Ljava/lang/Runnable;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G41;->A01:LX/E0B;

    iput-object p1, p0, LX/G41;->A00:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/G41;->A03:Ljava/util/ArrayList;

    iput-object p3, p0, LX/G41;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/G41;->A01:LX/E0B;

    iget-object v7, p0, LX/G41;->A00:Landroid/widget/FrameLayout;

    iget-object v5, p0, LX/G41;->A03:Ljava/util/ArrayList;

    iget-object v4, p0, LX/G41;->A02:Ljava/lang/Runnable;

    if-eqz v7, :cond_0

    :try_start_0
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/G0R;

    invoke-direct {v0, v7}, LX/G0R;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {v6, v0}, LX/E0B;->A0S(LX/E0B;Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E6y;

    if-eqz v7, :cond_1

    new-instance v0, LX/G2E;

    invoke-direct {v0, v7, v1}, LX/G2E;-><init>(Landroid/widget/FrameLayout;LX/E6y;)V

    invoke-static {v6, v0}, LX/E0B;->A0S(LX/E0B;Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/G0S;

    invoke-direct {v0, v1}, LX/G0S;-><init>(LX/E6y;)V

    invoke-static {v6, v0}, LX/E0B;->A0S(LX/E0B;Ljava/lang/Runnable;)V

    if-nez v2, :cond_2

    iget-object v0, v1, LX/E6y;->A0M:LX/FSo;

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/G0T;

    invoke-direct {v0, v1}, LX/G0T;-><init>(LX/E6y;)V

    invoke-static {v6, v0}, LX/E0B;->A0S(LX/E0B;Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/G0U;

    invoke-direct {v0, v1}, LX/G0U;-><init>(LX/E6y;)V

    invoke-static {v6, v0}, LX/E0B;->A0S(LX/E0B;Ljava/lang/Runnable;)V

    new-instance v0, LX/G0V;

    invoke-direct {v0, v1}, LX/G0V;-><init>(LX/E6y;)V

    invoke-static {v6, v0}, LX/E0B;->A0S(LX/E0B;Ljava/lang/Runnable;)V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/G0W;

    invoke-direct {v0, v1}, LX/G0W;-><init>(LX/E6y;)V

    invoke-static {v6, v0}, LX/E0B;->A0S(LX/E0B;Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v6, v4}, LX/E0B;->A0S(LX/E0B;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v4}, LX/E0B;->A0S(LX/E0B;Ljava/lang/Runnable;)V

    throw v0
.end method
