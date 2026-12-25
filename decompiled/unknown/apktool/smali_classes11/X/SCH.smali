.class public final LX/SCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraProfileSwitchTransitionCoordinator$finishedCallback$1$1"


# instance fields
.field public final synthetic A00:LX/QyF;

.field public final synthetic A01:LX/6ZT;


# direct methods
.method public constructor <init>(LX/QyF;LX/6ZT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/SCH;->A01:LX/6ZT;

    iput-object p1, p0, LX/SCH;->A00:LX/QyF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SCH;->A01:LX/6ZT;

    iget-object v1, v2, LX/6ZT;->A02:LX/QyF;

    iget-object v0, p0, LX/SCH;->A00:LX/QyF;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/6ZT;->A03(LX/6ZT;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method
