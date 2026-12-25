.class public final LX/MTo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MigSingleLineTextInputSpec$onTextChanged$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/widget/EditText;

.field public final synthetic A02:LX/1Wa;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/1Wa;I)V
    .locals 0

    iput-object p1, p0, LX/MTo;->A01:Landroid/widget/EditText;

    iput-object p2, p0, LX/MTo;->A02:LX/1Wa;

    iput p3, p0, LX/MTo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MTo;->A01:Landroid/widget/EditText;

    iget-object v0, p0, LX/MTo;->A02:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1434ad    # 1.9699925E38f

    iget v0, p0, LX/MTo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method
