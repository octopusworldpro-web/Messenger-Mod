.class public final LX/Ja0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SAYTStateTracker$afterTextChanged$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/J9I;

.field public final synthetic A02:LX/8BO;

.field public final synthetic A03:LX/DtX;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J9I;LX/8BO;LX/DtX;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Ja0;->A01:LX/J9I;

    iput-object p1, p0, LX/Ja0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Ja0;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/Ja0;->A02:LX/8BO;

    iput-object p4, p0, LX/Ja0;->A03:LX/DtX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, LX/Ja0;->A01:LX/J9I;

    iget-object v4, v3, LX/Ja0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/Ja0;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/J9I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/J9I;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3Dp;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_4

    iget-object v7, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    sget-object v0, LX/Ihx;->A04:LX/Ihx;

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/J9I;->A08:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x81034600051d6aL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_2
    :goto_1
    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    sget-object v0, LX/Ihx;->A03:LX/Ihx;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/J9I;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzY;

    iget-object v0, v0, LX/IzY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x26

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81034600011d66L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v8, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_5
    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v8, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_6
    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    invoke-virtual {v9}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_9

    iget-object v1, v2, LX/J9I;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "threadkey must be not null"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/J9I;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzY;

    const/16 v17, 0x1

    iget-object v0, v0, LX/IzY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x31

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81034600021d67L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/J9I;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9c;

    invoke-virtual {v0}, LX/J9c;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/JaY;->A00:LX/JaY;

    invoke-static {v5, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v2, LX/J9I;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v15, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    const-wide/16 v13, 0x0

    new-instance v10, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    invoke-direct/range {v10 .. v17}, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JJZ)V

    :cond_9
    iget-object v0, v2, LX/J9I;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v4, v3, LX/Ja0;->A02:LX/8BO;

    iget-object v1, v3, LX/Ja0;->A03:LX/DtX;

    new-instance v0, LX/JZh;

    invoke-direct {v0, v2, v10, v4, v1}, LX/JZh;-><init>(LX/J9I;Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;LX/8BO;LX/DtX;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
