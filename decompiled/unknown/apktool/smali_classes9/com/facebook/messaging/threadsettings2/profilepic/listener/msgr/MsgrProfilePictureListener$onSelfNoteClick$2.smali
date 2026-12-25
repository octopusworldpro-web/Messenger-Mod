.class public final Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.threadsettings2.profilepic.listener.msgr.MsgrProfilePictureListener$onSelfNoteClick$2"
    f = "MsgrProfilePictureListener.kt"
    l = {
        0x199
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $contentViewManager:LX/8Fv;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fetchedAudienceText:Ljava/lang/String;

.field public final synthetic $montageBucketInfo:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final synthetic $noteWithUserInfo:Lcom/facebook/presence/api/model/NoteWithUserInfo;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/Lnh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Lnh;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$fetchedAudienceText:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->this$0:LX/Lnh;

    iput-object p1, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$noteWithUserInfo:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iput-object p3, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$montageBucketInfo:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object p2, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$contentViewManager:LX/8Fv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v6, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$fetchedAudienceText:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->this$0:LX/Lnh;

    iget-object v1, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$noteWithUserInfo:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v3, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$montageBucketInfo:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v2, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$contentViewManager:LX/8Fv;

    new-instance v0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;-><init>(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Lnh;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v9, p0

    iget v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->label:I

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v10, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Cn;

    iget-object v3, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$noteWithUserInfo:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$montageBucketInfo:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-static {v2, v3, v1, v11}, LX/KMt;->A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Z)LX/KMt;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->this$0:LX/Lnh;

    iget-object v0, v0, LX/Lnh;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$contentViewManager:LX/8Fv;

    new-instance v0, LX/MSp;

    invoke-direct {v0, v1, v3}, LX/MSp;-><init>(LX/8Fv;LX/KMt;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$fetchedAudienceText:Ljava/lang/String;

    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v11}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v11}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    array-length v3, v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_6

    aget-object v0, v5, v1

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->this$0:LX/Lnh;

    iget-object v0, v0, LX/Lnh;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;

    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->this$0:LX/Lnh;

    iget-object v7, v0, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->$context:Landroid/content/Context;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->L$1:Ljava/lang/Object;

    iput v10, p0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;->label:I

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;LX/4I3;ZZ)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
