.class public final LX/ci5;
.super LX/Rgz;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0Ce;

.field public final synthetic A02:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Ce;Lcom/facebook/resources/ui/FbTextView;)V
    .locals 0

    iput-object p1, p0, LX/ci5;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/ci5;->A01:LX/0Ce;

    iput-object p3, p0, LX/ci5;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/34A;)V
    .locals 3

    iget-object v2, p0, LX/ci5;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/ci5;->A01:LX/0Ce;

    iget-object v0, p0, LX/ci5;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverSandboxConsentBottomSheetActivity;->A1K(Landroid/graphics/drawable/Drawable;LX/0Ce;Lcom/facebook/resources/ui/FbTextView;)V

    return-void
.end method
