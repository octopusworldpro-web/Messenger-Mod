.class public final LX/6oE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/6oE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6oE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6oE;->A00:LX/6oE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 34

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move/from16 v3, p5

    invoke-interface {v4, v3}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v3}, LX/8GR;->DDe(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-interface {v4, v3}, LX/8GR;->DDp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/9ut;

    invoke-direct {v2}, LX/9ut;-><init>()V

    invoke-static {v4, v3}, LX/6qZ;->A00(LX/8GR;I)Landroid/net/Uri;

    move-result-object v6

    const-string v0, "Required value was null."

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v4, v3}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v4, v3}, LX/8GR;->DDn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_0
    invoke-interface {v4, v3}, LX/8GR;->DDl(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v16

    sget-object v7, LX/2rR;->A02:LX/2rR;

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    invoke-direct/range {v4 .. v33}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    iput-object v4, v2, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    return-object v2

    :cond_0
    const/16 v19, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method
