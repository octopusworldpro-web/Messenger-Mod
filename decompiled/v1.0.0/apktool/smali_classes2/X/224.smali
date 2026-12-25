.class public final LX/224;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmv;


# instance fields
.field public final synthetic A00:LX/222;


# direct methods
.method public constructor <init>(LX/222;)V
    .locals 0

    iput-object p1, p0, LX/224;->A00:LX/222;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Axt(Ljava/lang/Object;)V
    .locals 72

    move-object/from16 v14, p1

    check-cast v14, LX/Qla;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/224;->A00:LX/222;

    iget-object v0, v13, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A04:LX/Qla;

    if-eq v14, v1, :cond_0

    iget-wide v5, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A02:J

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A07:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v71, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0C:Ljava/lang/Long;

    move-object/from16 v70, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0R:Z

    move/from16 v46, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0D:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    move-object/from16 v68, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0E:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0F:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0B:Ljava/lang/Integer;

    move-object/from16 v65, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0G:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0H:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0S:Z

    move/from16 v47, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0T:Z

    move/from16 v48, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0U:Z

    move/from16 v49, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0V:Z

    move/from16 v50, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0W:Z

    move/from16 v51, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0X:Z

    move/from16 v52, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Y:Z

    move/from16 v53, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Z:Z

    move/from16 v54, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0a:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0b:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0c:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0d:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0e:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0f:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0g:Z

    move/from16 v23, v1

    iget-wide v3, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A03:J

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0I:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0J:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A05:LX/4LV;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0K:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0L:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0M:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0N:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A09:Lcom/google/common/collect/ImmutableList;

    iget-boolean v11, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0h:Z

    iget-boolean v10, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0i:Z

    iget-object v9, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0O:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    iget v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A00:I

    iget v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A01:I

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Q:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v39

    new-instance v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move/from16 v40, v2

    move/from16 v41, v1

    move-wide/from16 v42, v5

    move-wide/from16 v44, v3

    move/from16 v55, v29

    move/from16 v56, v28

    move/from16 v57, v27

    move/from16 v58, v26

    move/from16 v59, v25

    move/from16 v60, v24

    move/from16 v61, v23

    move/from16 v62, v11

    move/from16 v63, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v20

    move-object/from16 v19, v68

    move-object/from16 v20, v71

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v65

    move-object/from16 v25, v70

    move-object/from16 v26, v69

    move-object/from16 v27, v67

    move-object/from16 v28, v66

    move-object/from16 v29, v64

    invoke-direct/range {v16 .. v63}, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;-><init>(LX/Qla;LX/4LV;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJJZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v13, v0}, LX/222;->A04(LX/222;Lcom/facebook/messaging/rtc/links/api/VideoChatLink;)V

    iget-object v0, v13, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K2;

    invoke-virtual {v0}, LX/3K2;->A0A()V

    goto :goto_0

    :cond_0
    return-void
.end method
