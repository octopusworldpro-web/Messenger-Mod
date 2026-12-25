.class public final LX/52r;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1HM;LX/VlT;LX/4eM;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    iput v1, p0, LX/52r;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/52r;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/52r;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/52r;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/52r;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/4qH;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/52r;->$t:I

    iput-object p4, p0, LX/52r;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/52r;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/52r;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/52r;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/52r;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/1Z1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/52r;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/1Z1;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/52r;->A03:Ljava/lang/Object;

    check-cast v3, LX/4eM;

    iget-object v0, v3, LX/4eM;->A03:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/KmI;

    invoke-direct {v0, v1, v2}, LX/KmI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;)V

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v1, v3, LX/4eM;->A07:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/4eM;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/52r;->A03:Ljava/lang/Object;

    check-cast v0, LX/4qH;

    iget-object v7, p0, LX/52r;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/4qH;->A02:LX/Sfj;

    iget-object v6, p0, LX/52r;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v8, v0, LX/4qH;->A01:LX/4qG;

    iget-object v5, v0, LX/4qH;->A03:Ljava/lang/String;

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010151001619a6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2c053

    const/4 v3, 0x1

    invoke-static {v7, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWP;

    invoke-virtual {v2}, LX/UWP;->A01()V

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iget-object v5, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_3
    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/54H;

    invoke-direct {v0, v3, v7, v8, v4}, LX/54H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/UWP;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v9, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-interface {v4}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    sget-object v0, LX/22u;->A01:LX/22u;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/5FM;

    invoke-direct/range {v6 .. v11}, LX/5FM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4qG;JZ)V

    iget-object v0, v8, LX/4qG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeQ;

    iget-object v1, v8, LX/4qG;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/4qG;->A01:LX/0Wk;

    invoke-virtual {v2, v1, v0, v6}, LX/LeQ;->A00(Landroid/content/Context;LX/0Wk;LX/Sao;)V

    goto :goto_0
.end method
