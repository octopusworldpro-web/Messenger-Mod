.class public final LX/VDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TranslateContextMessageMenuItem$showErrorPopup$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/UrG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/13Y;LX/UrG;)V
    .locals 0

    iput-object p2, p0, LX/VDl;->A01:Landroid/view/View;

    iput-object p4, p0, LX/VDl;->A03:LX/UrG;

    iput-object p1, p0, LX/VDl;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/VDl;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/VDl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v3, p0, LX/VDl;->A01:Landroid/view/View;

    iget-object v0, p0, LX/VDl;->A03:LX/UrG;

    iget-object v2, v0, LX/UrG;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/VDl;->A00:Landroid/content/Context;

    const v0, 0x7f142e9d

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void
.end method
