.class public final LX/E7Z;
.super LX/F7i;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/F7i;-><init>()V

    const-string v3, "fb://"

    const-string v4, "link"

    const-string v5, "app_id"

    const-string v6, "is_web_share"

    const-string v7, "is_in_app_web_share"

    const-string v8, "name"

    const-string v9, "caption"

    const-string v10, "description"

    const/16 v0, 0x49b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "quote"

    const-string v13, "next"

    const-string v14, "host_url"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "composer/?%s=<share_link>&%s=<app_id>&%s=true&%s=<in_app>&%s=null&%s=null&%s=null&%s=null&%s=null&%s=<next>&%s=<host_url>"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/3Aq;->A0B()V

    const-string v0, "dialog/share_open_graph?href={share_link}&app_id={#app_id 0}&in_app={in_app false}&next={next null}&host_url={host_url null}"

    invoke-direct {v2, v0, v1}, LX/E7Z;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sharer?u={share_link}&app_id={#app_id 0}&in_app={in_app false}&next={next null}&host_url={host_url null}"

    invoke-direct {v2, v0, v1}, LX/E7Z;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sharer.php?u={share_link}&app_id={#app_id 0}&in_app={in_app false}&next={next null}&host_url={host_url null}"

    invoke-direct {v2, v0, v1}, LX/E7Z;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sharer/sharer.php?u={share_link}&app_id={#app_id 0}&in_app={in_app false}&next={next null}&host_url={host_url null}"

    invoke-direct {v2, v0, v1}, LX/E7Z;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sharer/sharer.php?p[url]={share_link}&p[app_id]={#app_id 0}&in_app={in_app false}&next={next null}&host_url={host_url null}"

    invoke-direct {v2, v0, v1}, LX/E7Z;->A00(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "composer/?%s=<share_link>&%s=<app_id>&%s=true&%s=<in_app>&%s=null&%s=null&%s=null&%s=null&%s=<quote>&%s=<next>&%s=<host_url>"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialog/share?href={share_link}&app_id={#app_id 0}&in_app={in_app false}&quote={quote null}&next={next null}&host_url={host_url null}"

    invoke-direct {v2, v0, v1}, LX/E7Z;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    filled-new-array/range {v15 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "composer/?%s=<share_link>&%s=<app_id>&%s=<name>&%s=<caption>&%s=<description>&%s=<picture>&%s=null&%s=true&%s=<in_app>&%s=<next>&%s=<host_url>"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialog/feed?link={share_link}&app_id={#app_id 0}&name={name null}&caption={caption null}&description={description null}&picture={picture null}&in_app={in_app false}&next={next null}&host_url={host_url null}"

    invoke-direct {v2, v0, v1}, LX/E7Z;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "https://www.facebook.com/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/F7i;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://m.facebook.com/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/F7i;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://facebook.com/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/F7i;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http://www.facebook.com/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/F7i;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http://m.facebook.com/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/F7i;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http://facebook.com/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/F7i;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
