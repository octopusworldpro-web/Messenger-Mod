.class public final LX/iIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MentionsUtils$getSpannedText$1"


# instance fields
.field public final synthetic A00:Landroid/text/SpannableString;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/4eT;

.field public final synthetic A03:Ljava/lang/CharSequence;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/text/SpannableString;Lcom/facebook/auth/usersession/FbUserSession;LX/4eT;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p5, p0, LX/iIh;->A04:Ljava/util/List;

    iput-object p3, p0, LX/iIh;->A02:LX/4eT;

    iput-object p2, p0, LX/iIh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/iIh;->A00:Landroid/text/SpannableString;

    iput-boolean p7, p0, LX/iIh;->A06:Z

    iput-object p6, p0, LX/iIh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/iIh;->A03:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/iIh;->A04:Ljava/util/List;

    iget-object v5, p0, LX/iIh;->A03:Ljava/lang/CharSequence;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/api/model/NoteMentionEntry;

    iget-wide v0, v2, Lcom/facebook/presence/api/model/NoteMentionEntry;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v2, Lcom/facebook/presence/api/model/NoteMentionEntry;->A01:J

    iget-wide v9, v2, Lcom/facebook/presence/api/model/NoteMentionEntry;->A00:J

    invoke-static/range {v5 .. v10}, Lcom/facebook/presence/note/models/shared/MentionData$Companion;->A00(Ljava/lang/CharSequence;Ljava/lang/String;JJ)Lcom/facebook/presence/note/models/shared/MentionData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/iIh;->A02:LX/4eT;

    iget-object v2, p0, LX/iIh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/iIh;->A00:Landroid/text/SpannableString;

    iget-boolean v6, p0, LX/iIh;->A06:Z

    iget-object v5, p0, LX/iIh;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, LX/4eT;->A06(Landroid/graphics/Typeface;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/4eT;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
