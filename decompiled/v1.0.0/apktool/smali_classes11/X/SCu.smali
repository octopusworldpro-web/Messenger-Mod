.class public final LX/SCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatFontCustomizationPickerFragment$pickerComponent$2$1$1"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p1, p0, LX/SCu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/SCu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/SCu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/RMd;->A00(Landroid/app/Activity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method
