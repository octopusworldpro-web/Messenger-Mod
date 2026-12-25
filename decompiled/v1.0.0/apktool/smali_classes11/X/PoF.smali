.class public final LX/PoF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PoF;->$t:I

    iput-object p1, p0, LX/PoF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PoF;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/219;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v7, p1, LX/219;->A00:I

    iget-object v6, p1, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v5, v2, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v5, :cond_3

    iget-object v1, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    :goto_1
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_1

    move v3, v2

    :cond_0
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\u2068"

    const-string v0, "\u2069"

    invoke-static {v4, v1, v3, v0, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-ltz v1, :cond_0

    move v2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v6

    :pswitch_0
    check-cast p1, LX/UI6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v1, LX/KEN;

    iget-object v3, p1, LX/UI6;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    if-eqz v3, :cond_4

    sget-object v0, LX/KEN;->A0K:LX/9x0;

    iget-object v1, v1, LX/KEN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "GalleryComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/Ps8;

    invoke-direct/range {v0 .. v5}, LX/Ps8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/Integer;I)V

    return-object v0

    :cond_4
    const-string v0, "galleryMediaItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/0Cn;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v5

    iget-object v6, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v6, LX/RcA;

    iget-boolean v0, v6, LX/RcA;->A0F:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v5, v0, :cond_6

    iget-object v0, v6, LX/RcA;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, v6, LX/RcA;->A0C:Ljava/util/List;

    add-int/lit8 v3, v5, -0x1

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/4eT;->A01(Ljava/lang/CharSequence;Ljava/util/List;IZ)Lcom/facebook/presence/note/models/shared/MentionData;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/RcA;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4, v1, v2, v5}, LX/4eT;->A04(Ljava/lang/CharSequence;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    if-eqz v0, :cond_9

    iget v2, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    :cond_5
    :goto_2
    if-ltz v3, :cond_6

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_7

    add-int/lit8 v3, v3, -0x1

    if-ne v3, v2, :cond_5

    :cond_6
    iget-object v0, v6, LX/RcA;->A02:LX/0Cn;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-object v0, v6, LX/RcA;->A02:LX/0Cn;

    iget-object v0, v6, LX/RcA;->A01:LX/hDQ;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/hDQ;->A00()V

    goto/16 :goto_7

    :cond_7
    if-eqz v3, :cond_8

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v6, LX/RcA;->A02:LX/0Cn;

    iget-object v1, v6, LX/RcA;->A01:LX/hDQ;

    if-eqz v1, :cond_16

    invoke-interface {v4, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/hDQ;->A01(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    const/4 v2, -0x1

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0Cn;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v6

    iget-object v4, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v4, LX/RcB;

    iget-boolean v0, v4, LX/RcB;->A0G:Z

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    const/4 v2, 0x1

    if-gt v2, v6, :cond_b

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v6, v0, :cond_b

    iget-object v0, v4, LX/RcB;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, v4, LX/RcB;->A0E:Ljava/util/List;

    add-int/lit8 v3, v6, -0x1

    invoke-static {v5, v1, v3, v2}, LX/4eT;->A01(Ljava/lang/CharSequence;Ljava/util/List;IZ)Lcom/facebook/presence/note/models/shared/MentionData;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/RcB;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v5, v1, v7, v6}, LX/4eT;->A04(Ljava/lang/CharSequence;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    if-eqz v0, :cond_e

    iget v2, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    :cond_a
    :goto_3
    if-ltz v3, :cond_b

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_c

    add-int/lit8 v3, v3, -0x1

    if-ne v3, v2, :cond_a

    :cond_b
    iget-object v0, v4, LX/RcB;->A02:LX/0Cn;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-object v0, v4, LX/RcB;->A02:LX/0Cn;

    iget-object v0, v4, LX/RcB;->A01:LX/hCm;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/hCm;->A00()V

    goto/16 :goto_7

    :cond_c
    if-eqz v3, :cond_d

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v4, LX/RcB;->A02:LX/0Cn;

    iget-object v1, v4, LX/RcB;->A01:LX/hCm;

    if-eqz v1, :cond_16

    invoke-interface {v5, v3, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/hCm;->A01(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    const/4 v2, -0x1

    goto :goto_3

    :pswitch_3
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M:LX/RcB;

    if-nez v1, :cond_f

    const-string v0, "textWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v1, LX/RcB;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/RcB;->A02:LX/0Cn;

    iget-object v0, v1, LX/RcB;->A01:LX/hCm;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/hCm;->A00()V

    :cond_10
    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hjh;

    iget-object v0, v0, LX/hjh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    :pswitch_4
    check-cast p1, LX/cVU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Pps;->A01(LX/cVU;)[I

    move-result-object v6

    iget-object v5, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v5, LX/QcX;

    iget-object v0, v5, LX/QcX;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x2

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_11
    aget v0, v6, v1

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_11

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v5, v0}, LX/PlM;->A0B(Landroid/view/View;[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :pswitch_5
    check-cast p1, LX/cVU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Prg;

    invoke-static {p1}, LX/Pps;->A01(LX/cVU;)[I

    move-result-object v0

    iput-object v0, v1, LX/Prg;->A09:[I

    invoke-static {v1}, LX/Prg;->A05(LX/Prg;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, LX/cVU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Pps;->A01(LX/cVU;)[I

    move-result-object v1

    iget-object v0, p0, LX/PoF;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, LX/cVU;

    if-eqz p1, :cond_16

    iget-object v2, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXM;

    iget-boolean v0, v2, LX/QXM;->A06:Z

    if-nez v0, :cond_16

    invoke-static {p1}, LX/Pps;->A01(LX/cVU;)[I

    move-result-object v1

    iput-object v1, v2, LX/QXM;->A07:[I

    new-instance v0, LX/PpW;

    invoke-direct {v0, v1}, LX/PpW;-><init>([I)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QXM;->A06:Z

    goto/16 :goto_7

    :pswitch_8
    check-cast p1, LX/cVU;

    if-eqz p1, :cond_16

    iget-object v2, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppe;

    iget-boolean v0, v2, LX/Ppe;->A00:Z

    if-nez v0, :cond_16

    invoke-static {p1}, LX/Pps;->A01(LX/cVU;)[I

    move-result-object v1

    iput-object v1, v2, LX/Ppe;->A01:[I

    new-instance v0, LX/PpW;

    invoke-direct {v0, v1}, LX/PpW;-><init>([I)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Ppe;->A00:Z

    goto/16 :goto_7

    :pswitch_9
    iget-object v2, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pmt;

    invoke-virtual {v2}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PpY;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/PpY;->A0A:Z

    :goto_4
    iget-object v0, v2, LX/Pmt;->A00:LX/4Xn;

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v1, v1, 0x1

    new-instance v0, LX/ApP;

    invoke-direct {v0, v1}, LX/ApP;-><init>(Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/plugins/roster/header/RosterSheetHeaderView;->A01:LX/QXT;

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/QXT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/R19;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    invoke-static {v3}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v2

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v2, LX/AUx;->A0P:Z

    new-instance v0, LX/AUy;

    invoke-direct {v0, v2}, LX/AUy;-><init>(LX/AUx;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    goto :goto_7

    :pswitch_c
    iget-object v2, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxBottomSheet;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxBottomSheet;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIm;

    iput-object v1, v0, LX/KIm;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    goto :goto_7

    :pswitch_d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, LX/PoF;->A00:Ljava/lang/Object;

    check-cast v4, LX/SnF;

    iget-object v0, v4, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_18

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :goto_5
    iget-object v0, v4, LX/SnF;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SoE;

    invoke-virtual {v0, v3}, LX/SoE;->A03(Ljava/lang/String;)V

    iget-object v2, v4, LX/SnF;->A04:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v3, :cond_17

    if-eqz v2, :cond_16

    iget-object v0, v4, LX/SnF;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UX6;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    if-eqz v2, :cond_16

    goto :goto_6

    :cond_18
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_e
    check-cast p1, Lcom/facebook/rsys/call/gen/CallModel;

    if-nez p1, :cond_19

    const-string v0, ""

    return-object v0

    :cond_19
    invoke-static {p1}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "video_drawer_details"

    return-object v0

    :cond_1a
    const-string v0, "audio_drawer_details"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
