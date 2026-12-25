.class public final LX/e77;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "CLOSE_FRIENDS"

    const-string v1, "SOCIAL_MESSENGER"

    const-string v0, "DEFAULT"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/e77;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c40c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e77;->A02:LX/13Y;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e77;->A01:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e77;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;)LX/1Jn;
    .locals 4

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v2, "entry_point"

    invoke-virtual {p0, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "gen_ai_imagine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v2, ""

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v0, "prompt"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "IMAGINE"

    const/16 v0, 0xfe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x495

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x37

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_imagine_metadata"

    invoke-static {v2, v3, v0}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x38

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_attribution_elements"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ai_ready_made_content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x37

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    const-string v1, "AI_READY_MADE_CONTENT"

    const/4 v0, 0x6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;LX/e77;)Ljava/util/List;
    .locals 14

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "montage_overlays"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p1, LX/e77;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_0

    check-cast v1, LX/2LU;

    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v2, :cond_1f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/29j;

    const/16 v0, 0x74

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v0, 0x66

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v0}, LX/1Jn;-><init>(I)V

    const-string/jumbo v5, "poll_sticker"

    invoke-virtual {v8, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_3

    const-string/jumbo p0, "voting_control_bounds"

    invoke-virtual {v10, p0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/dvl;->A00(LX/29j;)LX/1Jn;

    move-result-object v1

    const-string/jumbo v13, "question_text"

    invoke-virtual {v10, v13}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v2, "text"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string/jumbo v11, "poll_options"

    invoke-virtual {v10, v11}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    instance-of v0, v12, LX/2LU;

    if-eqz v0, :cond_3

    if-eqz v12, :cond_3

    const/16 v0, 0x67

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    invoke-virtual {v3, v1, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "background_color"

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    invoke-static {v2, v3, v13}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v11, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "style"

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v11, "link_sticker"

    invoke-virtual {v8, v11}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v10, "link_sticker_bounds"

    invoke-virtual {v1, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/dvl;->A00(LX/29j;)LX/1Jn;

    move-result-object v5

    const-string v4, "link_sticker_style"

    invoke-virtual {v1, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "link_sticker_url"

    invoke-virtual {v1, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v0

    invoke-static {v0, v5, v10}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6, v11}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v4, "tag_sticker"

    invoke-virtual {v8, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v3, "bounds"

    invoke-virtual {v5, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/dvl;->A00(LX/29j;)LX/1Jn;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_id"

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6, v4}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v3, "reshared_content"

    invoke-virtual {v8, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    const-string v10, "bounds"

    invoke-virtual {v5, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/dvl;->A00(LX/29j;)LX/1Jn;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-static {v2, v1, v10}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "content_id"

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    invoke-static {v2, v4, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6, v3}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v4, "slider_poll_sticker"

    invoke-virtual {v8, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string/jumbo v11, "voting_control_bounds"

    invoke-virtual {v3, v11}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/dvl;->A00(LX/29j;)LX/1Jn;

    move-result-object v10

    const-string/jumbo v5, "question_text"

    invoke-virtual {v3, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    if-eqz v12, :cond_8

    const/16 v0, 0x6c

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    const-string/jumbo v1, "text"

    invoke-virtual {v12, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-static {v1, v10, v11}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "background_color"

    invoke-static {v1, v3, v0}, LX/e77;->A02(LX/04z;LX/29j;Ljava/lang/String;)V

    const-string/jumbo v0, "question_text_color"

    invoke-static {v1, v3, v0}, LX/e77;->A02(LX/04z;LX/29j;Ljava/lang/String;)V

    const-string/jumbo v0, "slider_style"

    invoke-static {v1, v3, v0}, LX/e77;->A02(LX/04z;LX/29j;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {v1, v3, v0}, LX/e77;->A02(LX/04z;LX/29j;Ljava/lang/String;)V

    invoke-static {v1, v6, v4}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x1e0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    const-string v10, "bounds"

    invoke-virtual {v5, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/dvl;->A00(LX/29j;)LX/1Jn;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-static {v2, v1, v10}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "fundraiser_creation_source"

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fundraiser_id"

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-static {v2, v3, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6, v4}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_a
    const-string v3, "music_sticker"

    invoke-virtual {v8, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_10

    const-string v5, "bounds"

    invoke-virtual {v4, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/dvl;->A00(LX/29j;)LX/1Jn;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-static {v2, v1, v5}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "cover_artwork"

    invoke-virtual {v4, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "scale_factor"

    invoke-virtual {v4, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/29j;->A04()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_b
    invoke-static {v2, v10, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "style"

    invoke-virtual {v4, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    const-string v1, "is_explicit"

    invoke-virtual {v4, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    const-string v1, "album_title"

    invoke-virtual {v4, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const-string/jumbo v1, "song_title"

    invoke-virtual {v4, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-static {v2, v6, v3}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_10
    const-string v5, "add_yours_sticker"

    invoke-virtual {v8, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_16

    const-string/jumbo v8, "sticker_bounds"

    invoke-virtual {v1, v8}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/dvl;->A00(LX/29j;)LX/1Jn;

    move-result-object v4

    const-string/jumbo v3, "sticker_prompt_info"

    invoke-virtual {v1, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-eqz v10, :cond_16

    const/16 v0, 0x65

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    const-string/jumbo v1, "prompt_id"

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v7

    :cond_11
    invoke-virtual {v2, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v11

    :cond_12
    invoke-virtual {v2, v1, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    :cond_13
    const-string v1, "is_disabled"

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    :cond_14
    const-string/jumbo v1, "text"

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v0, v6, v5}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    move-object v0, v7

    goto/16 :goto_5

    :cond_18
    move-object v0, v7

    goto/16 :goto_4

    :cond_19
    move-object v0, v7

    goto/16 :goto_3

    :cond_1a
    move-object v0, v7

    goto/16 :goto_2

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    return-object v9

    :cond_1f
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static A02(LX/04z;LX/29j;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
