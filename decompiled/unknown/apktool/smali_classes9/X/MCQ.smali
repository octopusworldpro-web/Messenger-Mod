.class public final LX/MCQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MCQ;->$t:I

    iput-object p2, p0, LX/MCQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MCQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCj(Z)V
    .locals 3

    iget v0, p0, LX/MCQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MCQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/KlQ;

    iget-object v0, v1, LX/KlQ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/KlQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/MCQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4dj;

    iget-object v0, v1, LX/KlQ;->A04:LX/fcm;

    :goto_0
    iget-object v0, v0, LX/fcm;->A01:LX/8qO;

    invoke-virtual {v2, v0}, LX/4dj;->A0D(LX/8qO;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/MCQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    iget-object v0, p0, LX/MCQ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A03(Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/MCQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/XqM;

    iget-object v0, p0, LX/MCQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UYY;

    invoke-static {v0, v2}, LX/XqM;->A03(LX/UYY;LX/XqM;)V

    iget-object v1, v2, LX/XqM;->A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_1
    iget-boolean v0, v2, LX/XqM;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XqM;->A0b:Z

    invoke-static {v2}, LX/XqM;->A05(LX/XqM;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/MCQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/KlC;

    iget-object v0, v1, LX/KlC;->A07:LX/LI6;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/LI6;->A00()V

    :cond_2
    iget-object v0, v1, LX/KlC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/MCQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4dj;

    iget-object v0, v1, LX/KlC;->A05:LX/fcm;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
