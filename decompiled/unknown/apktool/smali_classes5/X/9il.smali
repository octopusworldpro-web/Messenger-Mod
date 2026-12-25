.class public final LX/9il;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/5nP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_profile_directory_item"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9il;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V
    .locals 1

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9il;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/9il;->A04:LX/5nP;

    iput-object p3, p0, LX/9il;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9il;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9il;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 28

    move-object/from16 v2, p2

    move-object/from16 v27, p3

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v0, LX/9il;->A05:Ljava/util/Set;

    iget-object v1, v2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v23, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/9iK;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v23

    :cond_1
    iget-object v1, v2, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_0

    sget-object v2, LX/6st;->A00:LX/6st;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/9il;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    invoke-virtual {v2, v1}, LX/6st;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/9il;->A01:Landroid/content/Context;

    move-object/from16 v25, v0

    sget-boolean v0, LX/0H4;->A02:Z

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "com.facebook.katana"

    invoke-static {v2, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v21, "directory_title"

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v20, "directory_section_type"

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v19, "directory_item_id"

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v17, "profile_field_type"

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v16, "profile_field_experience_id"

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v10, "profile_field_relationship_id"

    invoke-virtual {v1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "profile_field_page_id"

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "profile_field_directory_item_id"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "profile_header_chips_fbid"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return v23

    :cond_4
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "fb"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v15

    const-string v0, "profile"

    invoke-virtual {v15, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, v22

    invoke-virtual {v15, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v13, :cond_5

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    if-eqz v14, :cond_6

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    if-eqz v18, :cond_7

    move-object/from16 v13, v19

    move-object/from16 v0, v18

    invoke-virtual {v1, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    if-eqz v12, :cond_8

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v1, v10, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v1, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    if-eqz v11, :cond_c

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_e

    return v23

    :cond_e
    const v3, 0x3c006

    move/from16 v2, v24

    move-object/from16 v0, v26

    invoke-static {v0, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hR6;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A19:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v2, v0}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    iget-object v0, v9, LX/9il;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RV3;

    iget-object v2, v9, LX/9il;->A04:LX/5nP;

    iget-object v0, v9, LX/9il;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v4, v25

    move-object v5, v1

    move-object/from16 v6, v26

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v9, v27

    invoke-virtual/range {v3 .. v9}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return v24
.end method
