.class public final LX/KJK;
.super LX/VmH;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0A:LX/2jn;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BankItemViewHolder"


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/ImageView;

.field public A02:LX/KIz;

.field public A03:Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;

.field public A04:Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

.field public A05:Lcom/facebook/widget/text/BetterTextView;

.field public A06:Lcom/facebook/widget/text/BetterTextView;

.field public A07:Lcom/facebook/widget/text/BetterTextView;

.field public A08:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BankItemViewHolder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KJK;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/KJK;->A0A:LX/2jn;

    return-void
.end method
