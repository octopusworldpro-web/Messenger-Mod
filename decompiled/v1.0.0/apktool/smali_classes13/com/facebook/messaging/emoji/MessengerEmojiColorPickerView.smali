.class public final Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/WFj;

.field public A03:LX/XAm;

.field public A04:LX/4t7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 7

    new-instance v0, LX/WFj;

    invoke-direct {v0}, LX/WFj;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A02:LX/WFj;

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A04:LX/4t7;

    const v0, 0x7f20032c

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A02:LX/WFj;

    const-string v6, "adapter"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    invoke-static {v2, v0}, LX/0Cf;->A00(IF)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v1, v2, v0, v2}, LX/WFj;->A01(LX/WFj;III)V

    iget-object v1, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A02:LX/WFj;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/XAn;

    invoke-direct {v0, p0}, LX/XAn;-><init>(Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;)V

    iput-object v0, v1, LX/WFj;->A03:LX/XAn;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A00:I

    const v0, 0x7f0b0fb4

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v3, v5, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;ZII)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    const/4 v1, 0x2

    new-instance v0, LX/SxH;

    invoke-direct {v0, p0, v1}, LX/SxH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A02:LX/WFj;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    return-void
.end method
