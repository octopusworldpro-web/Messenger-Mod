.class public final LX/P4S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwipeNavigationController$addPanel$1"


# instance fields
.field public final synthetic A00:LX/Oft;

.field public final synthetic A01:LX/OJK;


# direct methods
.method public constructor <init>(LX/Oft;LX/OJK;)V
    .locals 0

    iput-object p1, p0, LX/P4S;->A00:LX/Oft;

    iput-object p2, p0, LX/P4S;->A01:LX/OJK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/P4S;->A00:LX/Oft;

    iget-object v2, v0, LX/Oft;->A07:LX/MvG;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/P4S;->A01:LX/OJK;

    iget-object v0, v2, LX/MvG;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G0;->A09(I)V

    :cond_0
    return-void
.end method
