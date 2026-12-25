.class public final LX/Dja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PollDetailsPlanningActionsCtaHandlerImplementation$invoke$1$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/DOH;

.field public final synthetic A02:LX/Dsh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/DOH;LX/Dsh;)V
    .locals 0

    iput-object p3, p0, LX/Dja;->A02:LX/Dsh;

    iput-object p2, p0, LX/Dja;->A01:LX/DOH;

    iput-object p1, p0, LX/Dja;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Dja;->A02:LX/Dsh;

    iget-object v1, p0, LX/Dja;->A01:LX/DOH;

    iget-object v0, p0, LX/Dja;->A00:Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    return-void
.end method
