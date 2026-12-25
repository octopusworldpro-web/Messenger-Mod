.class public final LX/P5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwipeNavigationController$replacePanel$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Oft;

.field public final synthetic A02:LX/OJK;


# direct methods
.method public constructor <init>(LX/Oft;LX/OJK;I)V
    .locals 0

    iput-object p1, p0, LX/P5P;->A01:LX/Oft;

    iput p3, p0, LX/P5P;->A00:I

    iput-object p2, p0, LX/P5P;->A02:LX/OJK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/P5P;->A01:LX/Oft;

    iget-object v4, v0, LX/Oft;->A07:LX/MvG;

    if-eqz v4, :cond_0

    iget v3, p0, LX/P5P;->A00:I

    iget-object v2, p0, LX/P5P;->A02:LX/OJK;

    iget-object v1, v4, LX/MvG;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/3G0;->A08(I)V

    :cond_0
    return-void
.end method
