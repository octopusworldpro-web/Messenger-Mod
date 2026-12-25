.class public Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;
.super Lcom/facebook/resources/ui/FbTextView;
.source ""


# static fields
.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[I


# instance fields
.field public A00:LX/lKx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x7f040c0f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A03:[I

    const v0, 0x7f040c0d

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A01:[I

    const v0, 0x7f040c0e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A02:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onCreateDrawableState(I)[I
    .locals 6

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A00:LX/lKx;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateDrawableState(I)[I

    move-result-object v5

    return-object v5

    :cond_0
    const/4 v4, 0x1

    const/4 v2, 0x0

    add-int/lit8 v0, p1, 0x1

    invoke-super {p0, v0}, Landroid/widget/TextView;->onCreateDrawableState(I)[I

    move-result-object v5

    iget-object v3, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A00:LX/lKx;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-class v2, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown MessengerPayHistoryStatusViewState %s found"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_1
    sget-object v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A01:[I

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A03:[I

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryStatusTextView;->A02:[I

    :goto_0
    invoke-static {v5, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    return-object v5
.end method
