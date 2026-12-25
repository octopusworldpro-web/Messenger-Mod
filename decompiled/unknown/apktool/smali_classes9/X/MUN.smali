.class public final LX/MUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SnackBarUtils$displaySnackBar$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/LeR;

.field public final synthetic A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/LeR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 0

    iput-object p2, p0, LX/MUN;->A02:LX/LeR;

    iput-object p1, p0, LX/MUN;->A01:Landroid/view/View;

    iput-object p3, p0, LX/MUN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p4, p0, LX/MUN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/MUN;->A02:LX/LeR;

    iget-object v0, v1, LX/LeR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v3, p0, LX/MUN;->A01:Landroid/view/View;

    iget-object v2, p0, LX/MUN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v1, LX/LeR;->A00:Landroid/content/Context;

    iget v0, p0, LX/MUN;->A00:I

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void
.end method
