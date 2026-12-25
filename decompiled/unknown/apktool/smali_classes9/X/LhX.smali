.class public final LX/LhX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:Lcom/facebook/fbservice/service/ServiceException;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LhX;->A06:Landroid/content/res/Resources;

    const/4 v0, -0x1

    iput v0, p0, LX/LhX;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 1

    iget-object v0, p0, LX/LhX;->A06:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/LhX;->A04:Ljava/lang/String;

    return-void
.end method

.method public final A01(I)V
    .locals 1

    iget-object v0, p0, LX/LhX;->A06:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/LhX;->A05:Ljava/lang/String;

    return-void
.end method
