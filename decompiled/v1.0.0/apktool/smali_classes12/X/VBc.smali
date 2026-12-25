.class public final LX/VBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MicDropSearchIconNudgeComponent$render$3$collapseSearchIcon$1"


# instance fields
.field public final synthetic A00:LX/9AC;

.field public final synthetic A01:LX/9Wc;

.field public final synthetic A02:LX/9Wd;


# direct methods
.method public constructor <init>(LX/9AC;LX/9Wc;LX/9Wd;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/VBc;->A02:LX/9Wd;

    iput-object p2, p0, LX/VBc;->A01:LX/9Wc;

    iput-object p1, p0, LX/VBc;->A00:LX/9AC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VBc;->A02:LX/9Wd;

    iget-boolean v0, v0, LX/9Wd;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VBc;->A01:LX/9Wc;

    iget-boolean v0, v1, LX/9Wc;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/9Wc;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9Wc;->A03:Z

    iget-object v3, p0, LX/VBc;->A00:LX/9AC;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/9Wb;->A0E:LX/Ba1;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
