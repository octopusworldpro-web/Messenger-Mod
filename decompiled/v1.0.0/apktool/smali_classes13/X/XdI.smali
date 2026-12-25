.class public final LX/XdI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:LX/UYY;

.field public A02:LX/UYY;

.field public A03:LX/VZi;

.field public A04:LX/YaK;

.field public A05:LX/X08;

.field public A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

.field public A07:LX/WBY;

.field public A08:LX/WBY;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/j4H;

.field public A0P:LX/j4H;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:Landroid/os/Handler;

.field public final A0V:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0W:LX/UYY;

.field public final A0X:LX/XWH;

.field public final A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0Z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UYY;LX/XWH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    invoke-static {p1, p4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XdI;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/XdI;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/XdI;->A0Z:Ljava/util/Set;

    iput-object p3, p0, LX/XdI;->A0X:LX/XWH;

    iput-object p2, p0, LX/XdI;->A0W:LX/UYY;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XdI;->A0U:Landroid/os/Handler;

    iput-object p6, p0, LX/XdI;->A0C:Ljava/util/Set;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/XdI;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/XdI;->A0A:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/XdI;->A09:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v2, p0, LX/XdI;->A0T:Z

    iput-object p2, p0, LX/XdI;->A01:LX/UYY;

    iput-object p2, p0, LX/XdI;->A02:LX/UYY;

    if-nez p2, :cond_0

    iget-boolean v0, p3, LX/XWH;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/XdI;->A0S:Z

    return-void
.end method

.method public static final A00(LX/X08;LX/XdI;)LX/X08;
    .locals 6

    iget-object v0, p1, LX/XdI;->A0X:LX/XWH;

    iget-boolean v0, v0, LX/XWH;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/X08;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v5, p0, LX/X08;->A04:Z

    if-nez v5, :cond_0

    const-string v4, ""

    iget-object v3, p0, LX/X08;->A02:Ljava/util/Map;

    iget v2, p0, LX/X08;->A00:I

    iget-boolean v0, p0, LX/X08;->A03:Z

    new-instance v1, LX/X08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/X08;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/X08;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/X08;->A04:Z

    iput v2, v1, LX/X08;->A00:I

    iput-boolean v0, v1, LX/X08;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A01(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/XdI;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0m()LX/X08;

    move-result-object v0

    invoke-static {v0, p1}, LX/XdI;->A00(LX/X08;LX/XdI;)LX/X08;

    move-result-object p0

    iget-object v0, p0, LX/X08;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    iput-object p0, p1, LX/XdI;->A05:LX/X08;

    :cond_0
    return-void
.end method

.method public static final A02(LX/XdI;LX/WBY;)V
    .locals 4

    iget-object v0, p0, LX/XdI;->A07:LX/WBY;

    if-ne v0, p1, :cond_1

    iget-object v0, p1, LX/WBY;->A0A:LX/XdI;

    if-ne v0, p0, :cond_1

    const/4 v3, 0x0

    iput-object v3, p1, LX/WBY;->A0A:LX/XdI;

    iget-object v2, p0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object v3, p0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object v3, p0, LX/XdI;->A07:LX/WBY;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2, p0}, LX/XdI;->A01(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/XdI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    iput-object v3, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    invoke-virtual {v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q()V

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/XdI;->A02:LX/UYY;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    iput-object v3, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    invoke-virtual {v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q()V

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/XdI;->A02:LX/UYY;

    :cond_0
    throw v1

    :cond_1
    return-void
.end method

.method public static final A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/XdI;->A0U:Landroid/os/Handler;

    new-instance v0, LX/YJU;

    invoke-direct {v0, p0, p1}, LX/YJU;-><init>(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XdI;->A0U:Landroid/os/Handler;

    new-instance v0, LX/YEG;

    invoke-direct {v0, p0}, LX/YEG;-><init>(LX/XdI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/XdI;->A02:LX/UYY;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/XdI;->A02:LX/UYY;

    iget-object v0, p0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/WG0;->A0G()V

    :cond_2
    iget-object v1, p0, LX/XdI;->A01:LX/UYY;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_3
    iput-object v2, p0, LX/XdI;->A01:LX/UYY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XdI;->A0S:Z

    return-void
.end method

.method public final A05()V
    .locals 5

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/XdI;->A0U:Landroid/os/Handler;

    new-instance v0, LX/YEH;

    invoke-direct {v0, p0}, LX/YEH;-><init>(LX/XdI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/XdI;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XdI;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XdI;->A0S:Z

    iget-object v4, p0, LX/XdI;->A01:LX/UYY;

    if-nez v4, :cond_2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/XdI;->A0X:LX/XWH;

    iget-object v0, v2, LX/XWH;->A04:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/XWH;->A07:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v4

    iput-object v4, p0, LX/XdI;->A01:LX/UYY;

    :cond_2
    iget-object v3, p0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-nez v3, :cond_3

    iput-object v4, p0, LX/XdI;->A02:LX/UYY;

    return-void

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/XdI;->A02:LX/UYY;

    iget-object v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_4
    invoke-static {v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    const/4 v0, 0x4

    :goto_0
    invoke-static {v4, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    return-void

    :cond_5
    iput-object v4, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    iget-object v2, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_6

    const/4 v0, 0x3

    goto :goto_0

    :cond_6
    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0c(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A06(LX/XdI;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XdI;->A0R:Z

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/XdI;->A0W:LX/UYY;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/XdI;->A0W:LX/UYY;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/XdI;->A01:LX/UYY;

    if-ne v0, v3, :cond_0

    iput-object v2, p0, LX/XdI;->A01:LX/UYY;

    :cond_0
    iget-object v0, p0, LX/XdI;->A02:LX/UYY;

    if-ne v0, v3, :cond_1

    iput-object v2, p0, LX/XdI;->A02:LX/UYY;

    :cond_1
    iget-object v1, p0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-ne v0, v3, :cond_2

    iput-object v2, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, LX/XdI;->A08:LX/WBY;

    iget-object v1, p0, LX/XdI;->A07:LX/WBY;

    iget-object v3, p0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object v4, p0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object v4, p0, LX/XdI;->A07:LX/WBY;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/WBY;->A0A:LX/XdI;

    if-ne v0, p0, :cond_3

    iput-object v4, v1, LX/WBY;->A0A:LX/XdI;

    :cond_3
    iget-object v0, p0, LX/XdI;->A0U:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/XdI;->A01:LX/UYY;

    iget-object v1, p0, LX/XdI;->A02:LX/UYY;

    iput-object v4, p0, LX/XdI;->A01:LX/UYY;

    iput-object v4, p0, LX/XdI;->A02:LX/UYY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XdI;->A0S:Z

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    invoke-static {v2, v4, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_4
    if-eq v1, v2, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {v1, v4, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q()V

    :cond_6
    return-void
.end method

.method public final A07(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XdI;->A0C:Ljava/util/Set;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/XdI;->A0B:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/XdI;->A0A:Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, LX/XdI;->A0C:Ljava/util/Set;

    iput-object p1, p0, LX/XdI;->A0B:Ljava/util/List;

    iput-object p2, p0, LX/XdI;->A0A:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/VSO;

    invoke-direct {v0, v1, p2, p3, p1}, LX/VSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
