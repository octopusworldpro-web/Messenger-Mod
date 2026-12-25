.class public final enum LX/jqF;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/jqF;

.field public static final enum A01:LX/jqF;

.field public static final enum A02:LX/jqF;

.field public static final enum A03:LX/jqF;

.field public static final enum A04:LX/jqF;

.field public static final enum A05:LX/jqF;

.field public static final enum A06:LX/jqF;

.field public static final enum A07:LX/jqF;

.field public static final enum A08:LX/jqF;

.field public static final enum A09:LX/jqF;

.field public static final enum A0A:LX/jqF;

.field public static final enum A0B:LX/jqF;

.field public static final enum A0C:LX/jqF;

.field public static final enum A0D:LX/jqF;

.field public static final enum A0E:LX/jqF;

.field public static final enum A0F:LX/jqF;

.field public static final enum A0G:LX/jqF;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const/4 v3, 0x0

    const-string v2, "prompt_card"

    const-string v1, "PROMPT_CARD"

    new-instance v24, LX/jqF;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "qp_header"

    const-string v1, "QP_HEADER"

    new-instance v23, LX/jqF;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "qp_header_icon"

    const-string v1, "QP_HEADER_ICON"

    new-instance v22, LX/jqF;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "qp_footer_button"

    const-string v1, "QP_FOOTER_BUTTON"

    new-instance v21, LX/jqF;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "other"

    const-string v1, "OTHER"

    new-instance v20, LX/jqF;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/jqF;->A09:LX/jqF;

    const/4 v3, 0x5

    const-string v2, "meta_ai_chat"

    const-string v1, "META_AI_CHAT"

    new-instance v19, LX/jqF;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/jqF;->A07:LX/jqF;

    const/4 v3, 0x6

    const-string v2, "thread_info"

    const-string v1, "THREAD_INFO"

    new-instance v18, LX/jqF;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/jqF;->A0F:LX/jqF;

    const/4 v2, 0x7

    const-string v1, "mustache_upsell"

    const-string v0, "MUSTACHE_UPSELL"

    new-instance v13, LX/jqF;

    invoke-direct {v13, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/jqF;->A08:LX/jqF;

    const/16 v2, 0x8

    const-string v1, "admin_text"

    const-string v0, "ADMIN_TEXT"

    new-instance v12, LX/jqF;

    invoke-direct {v12, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/jqF;->A02:LX/jqF;

    const/16 v2, 0x9

    const-string v1, "imagine_intent_sheet"

    const-string v0, "IMAGINE_INTENT_SHEET"

    new-instance v11, LX/jqF;

    invoke-direct {v11, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/jqF;->A05:LX/jqF;

    const/16 v2, 0xa

    const-string v1, "share_sheet"

    const-string v0, "SHARE_SHEET"

    new-instance v10, LX/jqF;

    invoke-direct {v10, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/jqF;->A0C:LX/jqF;

    const/16 v2, 0xb

    const-string v1, "story"

    const-string v0, "STORY"

    new-instance v9, LX/jqF;

    invoke-direct {v9, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/jqF;->A0D:LX/jqF;

    const/16 v2, 0xc

    const-string v1, "reel"

    const-string v0, "REEL"

    new-instance v8, LX/jqF;

    invoke-direct {v8, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/jqF;->A0B:LX/jqF;

    const/16 v2, 0xd

    const-string v1, "bookmark"

    const-string v0, "BOOKMARK"

    new-instance v7, LX/jqF;

    invoke-direct {v7, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/jqF;->A03:LX/jqF;

    const/16 v2, 0xe

    const-string v1, "xma"

    const-string v0, "XMA"

    new-instance v6, LX/jqF;

    invoke-direct {v6, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/jqF;->A0G:LX/jqF;

    const/16 v3, 0xf

    const-string v2, "search_ai_summary"

    const-string v1, "SEARCH_AI_SUMMARY"

    new-instance v17, LX/jqF;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x10

    const-string v2, "search_fdd"

    const-string v1, "SEARCH_FDD"

    new-instance v16, LX/jqF;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "consent_card"

    const-string v0, "CONSENT_CARD"

    new-instance v15, LX/jqF;

    invoke-direct {v15, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/jqF;->A04:LX/jqF;

    const/16 v2, 0x12

    const-string v1, "install_cta"

    const-string v0, "INSTALL_CTA"

    new-instance v14, LX/jqF;

    invoke-direct {v14, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/jqF;->A06:LX/jqF;

    const/16 v2, 0x13

    const-string v1, "terms"

    const-string v0, "TERMS"

    new-instance v5, LX/jqF;

    invoke-direct {v5, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/jqF;->A0E:LX/jqF;

    const/16 v2, 0x14

    const-string v1, "policies"

    const-string v0, "POLICIES"

    new-instance v4, LX/jqF;

    invoke-direct {v4, v0, v2, v1}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/jqF;->A0A:LX/jqF;

    const/16 v3, 0x15

    const-string v2, "ac_disclosure"

    const-string v1, "AC_DISCLOSURE"

    new-instance v0, LX/jqF;

    invoke-direct {v0, v1, v3, v2}, LX/jqF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/jqF;->A01:LX/jqF;

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    filled-new-array/range {v24 .. v45}, [LX/jqF;

    move-result-object v0

    sput-object v0, LX/jqF;->A00:[LX/jqF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/jqF;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jqF;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/jqF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jqF;

    return-object v0
.end method

.method public static values()[LX/jqF;
    .locals 1

    sget-object v0, LX/jqF;->A00:[LX/jqF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jqF;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/jqF;->mValue:Ljava/lang/String;

    return-object v0
.end method
