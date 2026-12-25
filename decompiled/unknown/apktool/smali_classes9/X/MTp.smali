.class public final LX/MTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MigDatePickerInputSpec$onCreateLayout$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;LX/1Wa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MTp;->A00:LX/0Wk;

    iput-object p3, p0, LX/MTp;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/MTp;->A01:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/MTp;->A00:LX/0Wk;

    iget-object v0, p0, LX/MTp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/Mt1;

    if-eqz v0, :cond_0

    check-cast v3, LX/Mt1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/MTp;->A01:LX/1Wa;

    new-instance v1, LX/MNF;

    invoke-direct {v1, v2}, LX/MNF;-><init>(LX/1Wa;)V

    iget-object v0, v3, LX/Mt1;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/OYl;->A03(Landroid/content/Context;LX/Mt1;)V

    :cond_0
    return-void
.end method
