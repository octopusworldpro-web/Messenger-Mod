.class public final LX/b78;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportUploadMethod"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0D0;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A04:LX/13Y;

    invoke-static {}, LX/0D0;->A00()LX/0D0;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A01:LX/0D0;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A0B:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/b78;->A00:Landroid/content/Context;

    const v0, 0x28021

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A07:LX/13Y;

    const v0, 0x3401a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A03:LX/13Y;

    const v0, 0x340eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A06:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A0A:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A09:LX/13Y;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A02:LX/13Y;

    const/16 v0, 0x407e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A05:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b78;->A08:LX/13Y;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object p0, p0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "%s-%d.%s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A02(Ljava/util/List;)LX/0Cn;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Zrs;->A04:LX/Zrs;

    :goto_1
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/Zrs;->A02:LX/Zrs;

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v0, LX/Zrs;->A04:LX/Zrs;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "bug_report_framework"

    :cond_0
    const-string v0, "client_attachment_generator_name"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 55

    move-object/from16 v0, p1

    check-cast v0, LX/aD9;

    const/16 v1, 0x42f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v0, :cond_90

    invoke-static {}, LX/1PE;->A00()Z

    move-result v17

    iget-object v1, v0, LX/aD9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v25, v1

    move-object/from16 v1, v25

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v38, v1

    move-object/from16 v54, p0

    move-object/from16 v1, v54

    iget-object v1, v1, LX/b78;->A01:LX/0D0;

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v37

    sget-object v1, LX/07m;->A01:LX/07o;

    invoke-virtual {v1}, LX/07o;->A00()LX/07m;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, LX/0sN;->A0C(LX/0sO;)V

    const-string v3, "log"

    iget-object v2, v0, LX/aD9;->A0Z:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "format"

    const-string v2, "json-strings"

    invoke-static {v1, v2, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "0"

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v3, "user_identifier"

    if-nez v16, :cond_15

    iget-boolean v1, v0, LX/aD9;->A0q:Z

    if-nez v1, :cond_15

    move-object/from16 v2, v37

    move-object/from16 v1, v38

    invoke-static {v2, v1, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v9, 0x3e8

    div-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x5e

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-static {v1, v3, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LX/aD9;->A0R:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "claim"

    invoke-static {v1, v3, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v29, LX/2Az;->A00:LX/2Az;

    new-instance v1, LX/2L7;

    move-object/from16 v2, v29

    invoke-direct {v1, v2}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v4, v0, LX/aD9;->A0i:Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v3, LX/2L7;

    invoke-direct {v3, v2}, LX/2L7;-><init>(LX/2Az;)V

    const-string v2, "t1"

    invoke-virtual {v3, v2, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Related Tasks"

    invoke-virtual {v1, v3, v2}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_1
    const-string v3, "Git_Hash"

    iget-object v2, v0, LX/aD9;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/aD9;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, "Git_Branch"

    invoke-virtual {v1, v2, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, LX/aD9;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v2, "Build_Time"

    invoke-virtual {v1, v2, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v3, "Report_ID"

    iget-object v2, v0, LX/aD9;->A0j:Ljava/lang/String;

    move-object/from16 v53, v2

    invoke-virtual {v1, v3, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/aD9;->A0S:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Build_Num"

    if-nez v17, :cond_4

    iget-object v2, v0, LX/aD9;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v8, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "OS_Version"

    const/4 v2, 0x1

    const/16 v36, 0x0

    if-eqz v17, :cond_14

    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v5, v6

    const/16 v4, 0x20

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v6, v4, v3}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-static {v3, v6}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v1, v8, v6}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v54

    iget-object v3, v3, LX/b78;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aRj;

    const-string v4, "unknown"

    iget-object v5, v3, LX/aRj;->A00:Landroid/content/Context;

    const/16 v3, 0x1d

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_13

    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    move-result-object v3

    move-object v8, v4

    if-eqz v3, :cond_6

    :goto_1
    move-object v8, v3

    :cond_6
    const-string v3, "Device_Serial"

    invoke-virtual {v1, v3, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    div-long/2addr v11, v9

    const-string v7, "https://www.internalfb.com/intern/scuba/query/?dataset=aloha_logcat_logs_parsed&drillstate=%7B%22purposes%22%3A[]%2C%22sampleCols%22%3A[%22everstore_handle%22%2C%22userid%22%2C%22start_time%22%2C%22ds%22%2C%22end_time%22%2C%22device_identifier%22%2C%22trait_checker_tags%22%2C%22trait_checker_reasons%22%2C%22cluster_region%22]%2C%22cols%22%3A[]%2C%22derivedCols%22%3A[]%2C%22mappedCols%22%3A[]%2C%22enumCols%22%3A[]%2C%22hideEmptyColumns%22%3Afalse%2C%22session_properties%22%3A%22%22%2C%22smc_override%22%3A%22%22%2C%22start%22%3A%22-1%20day%22%2C%22end%22%3A%22now%22%2C%22timezone%22%3A%22America%2FLos_Angeles%22%2C%22num_samples%22%3A%22100%22%2C%22aggregateList%22%3A[]%2C%22param_dimensions%22%3A[]%2C%22modifiers%22%3A[]%2C%22order%22%3A%22none%22%2C%22order_desc%22%3Atrue%2C%22filterMode%22%3A%22DEFAULT%22%2C%22constraints%22%3A[[%7B%22column%22%3A%22device_identifier%22%2C%22op%22%3A%22eq%22%2C%22value%22%3A[%22[%5C%22"

    const-string v9, "%5C%22]%22]%7D%2C%7B%22column%22%3A%22start_time%22%2C%22op%22%3A%22gt%22%2C%22value%22%3A[%22[%5C%220%5C%22]%22]%7D%2C%7B%22column%22%3A%22end_time%22%2C%22op%22%3A%22lt%22%2C%22value%22%3A[%22[%5C%22"

    const-string v10, "%5C%22]%22]%7D]]%2C%22c_constraints%22%3A[[]]%2C%22b_constraints%22%3A[[]]%2C%22metrik_view_params%22%3A%7B%22should_use_legacy_colors%22%3Afalse%2C%22columns_skip_formatting%22%3A[]%2C%22width%22%3A%22100%25%22%2C%22height%22%3A%22100%25%22%2C%22tableID%22%3A%22aloha_logcat_logs_parsed%22%2C%22format_tooltip_in_percent%22%3Afalse%2C%22use_y_axis_hints_as_limits%22%3Atrue%2C%22has_dynamic_context_menu%22%3Atrue%2C%22has_context_menu%22%3Afalse%2C%22legend_mode%22%3A%22nongrid%22%2C%22connect_nulls%22%3Atrue%2C%22timezone_offset%22%3A420%2C%22timezone%22%3A%22America%2FLos_Angeles%22%2C%22y_min_hint%22%3A0%2C%22should_render_plugins_menu%22%3Afalse%7D%7D&pool=presto%3Aaloha&view=samples_client&normalized=1621523147"

    invoke-static/range {v7 .. v12}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Continuous Logging URL"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v4, "Owners_userid"

    iget-object v3, v0, LX/aD9;->A0h:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v3, v54

    iget-object v3, v3, LX/b78;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const-string v3, "m_target_sdk_version"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v4, "Manufacturer"

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Model"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v54

    iget-object v3, v3, LX/b78;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Carrier"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v54

    iget-object v4, v3, LX/b78;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v24, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v3, v24

    invoke-virtual {v5, v3}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "Device Locale"

    invoke-virtual {v1, v3, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dp;

    invoke-virtual {v3}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "App Locale"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v54

    iget-object v3, v3, LX/b78;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FZ;

    iget-object v3, v3, LX/1FZ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const-string v28, "True"

    const/16 v3, 0x26

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v4, v27

    if-eqz v5, :cond_8

    move-object/from16 v4, v28

    :cond_8
    const-string v3, "LanguagePacksDisabled"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v54

    iget-object v3, v3, LX/b78;->A0B:LX/13X;

    move-object/from16 v52, v3

    invoke-static/range {v52 .. v52}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v5

    const-wide v3, 0x2081002c0028029bL    # 4.057497597785384E-152

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v3, v54

    iget-object v3, v3, LX/b78;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aTO;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v4, "https://our.intern.facebook.com/intern/feedtools/feed_debugger?uid="

    invoke-static {v4, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "&start_time="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v3, LX/aTO;->A00:LX/13Y;

    invoke-static {v10}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, v3, LX/aTO;->A01:LX/13X;

    invoke-static {v9}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v11

    const-wide v3, 0x82002c0029011eL

    invoke-static {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sub-long/2addr v5, v3

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "&end_time="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    invoke-static {v9}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v9

    const-wide v3, 0x82002c002a011fL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    add-long/2addr v5, v3

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Feed Debugger"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v3, v0, LX/aD9;->A0s:Z

    move-object/from16 v4, v27

    if-eqz v3, :cond_a

    move-object/from16 v4, v28

    :cond_a
    const-string v3, "Sent_On_Retry"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Creation_Time"

    iget-object v3, v0, LX/aD9;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Send_Time"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Timed_Out_Attachments"

    iget-object v3, v0, LX/aD9;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "App_Session_Id"

    iget-object v3, v0, LX/aD9;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Loom Trace Id"

    iget-object v3, v0, LX/aD9;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Feed_UI_Count"

    iget v3, v0, LX/aD9;->A02:I

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v4, "Feed_Pool_Count"

    iget v3, v0, LX/aD9;->A01:I

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v4, "Feed_DB_Count"

    iget v3, v0, LX/aD9;->A00:I

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v4, "Feed_UI_Summary"

    iget-object v3, v0, LX/aD9;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Feed_Pool_Summary"

    iget-object v3, v0, LX/aD9;->A0a:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Feed_DB_Summary"

    iget-object v3, v0, LX/aD9;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/aD9;->A05:LX/Zvk;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/4 v3, 0x2

    move/from16 v4, v36

    if-eq v15, v4, :cond_12

    if-eq v15, v2, :cond_11

    if-ne v15, v3, :cond_8e

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_3
    const-string v4, "raw_has_complete_logs_consent"

    const/16 v22, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/aD9;->A0k:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "story_card_is_from_server"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v4, v0, LX/aD9;->A0l:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "story_card_photo_url"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v4, v0, LX/aD9;->A0n:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "story_viewer_viewport_width"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v4, v0, LX/aD9;->A0m:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "story_viewer_viewport_height"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v18, :cond_f

    const/16 v3, 0xd46

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_f
    new-instance v3, LX/2LU;

    move-object/from16 v4, v29

    invoke-direct {v3, v4}, LX/2LU;-><init>(LX/2Az;)V

    const-string v4, "insight_context_path"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v52 .. v52}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v5

    const-wide v3, 0x81022e000f16b8L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x808c

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Wr;

    invoke-virtual {v6}, LX/4Wr;->A01()LX/39m;

    move-result-object v5

    const-string v4, "Burmese_Font_Signals_Aforementioned_Width"

    iget v3, v5, LX/39m;->A00:I

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v4, "Burmese_Font_Signals_Ka_Virama_Ka_Width"

    iget v3, v5, LX/39m;->A01:I

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v3, "Burmese_Font_Signals_Ka_Width"

    iget v4, v5, LX/39m;->A02:I

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/4Wr;->A02()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const-string v4, "NONE"

    :goto_4
    const-string v3, "Burmese_Font_Detected"

    invoke-virtual {v1, v3, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v0, LX/aD9;->A0H:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_0
    const-string v4, "UNICODE"

    goto :goto_4

    :pswitch_1
    const-string v4, "ZAWGYI"

    goto :goto_4

    :pswitch_2
    const-string v4, "UNKNOWN"

    goto :goto_4

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_3

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v3, v4

    goto/16 :goto_1

    :cond_14
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    iget-object v2, v0, LX/aD9;->A0p:Ljava/lang/String;

    move-object/from16 v1, v37

    invoke-static {v1, v2, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v5, v0, LX/aD9;->A04:LX/aVF;

    if-eqz v5, :cond_1a

    sget-object v3, LX/aVF;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v3, v36

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "misc_info key "

    const-string v3, " replaced by the upload request context"

    invoke-static {v6, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const-string v3, "BugReportUploadMethod"

    invoke-static {v3, v6, v4}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_19
    iget-object v3, v5, LX/aVF;->A01:Ljava/lang/String;

    const-string v4, "attempt_id"

    if-eqz v3, :cond_1e

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string v6, "schema_version"

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v6, v3, v4}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-object v3, v5, LX/aVF;->A00:Ljava/lang/Integer;

    const-string v4, "retry_index"

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :goto_9
    const-string v4, "telemetry_server_observation_enabled"

    iget-boolean v3, v5, LX/aVF;->A02:Z

    invoke-virtual {v1, v4, v3}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_1a
    const-string v5, "config_id"

    iget-object v4, v0, LX/aD9;->A0T:Ljava/lang/String;

    move-object/from16 v3, v37

    invoke-static {v3, v4, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LX/aD9;->A0X:Ljava/lang/String;

    if-eqz v5, :cond_1b

    const-string v4, "duplicate_bug_id"

    invoke-static {v3, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    new-instance v5, LX/Sm3;

    move-object/from16 v4, v54

    move/from16 v3, v36

    invoke-direct {v5, v4, v3}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    new-instance v33, LX/2L7;

    move-object/from16 v4, v33

    move-object/from16 v3, v29

    invoke-direct {v4, v3}, LX/2L7;-><init>(LX/2Az;)V

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v34

    iget-object v3, v0, LX/aD9;->A0D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v49, v3

    iget-object v3, v0, LX/aD9;->A0E:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v44

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v47, 0x0

    if-eqz v3, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-static/range {v25 .. v25}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, LX/Yoj;->A0E(LX/0J6;Ljava/lang/String;)LX/0K0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v3, v7, v47

    if-lez v3, :cond_1c

    move-object/from16 v3, v44

    invoke-static {v6, v4, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_1c
    const-class v4, LX/b78;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v3, "Dropping invalid async attachment: %s"

    invoke-static {v4, v3, v6}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    iget-object v3, v1, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1e
    iget-object v3, v1, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1f
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual/range {v21 .. v21}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v9, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v8, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-static {v9}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    :try_start_0
    invoke-static {v8}, LX/aMs;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    const-string v3, "video/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "image/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static/range {v52 .. v52}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v6

    const-wide v3, 0x2081002c005f02a6L    # 4.057497600841686E-152

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v8, v2}, LX/831;->A01(Ljava/io/File;Z)Ljava/io/File;

    goto :goto_b

    :cond_21
    invoke-static {v8, v2}, LX/831;->A00(Ljava/io/File;Z)Ljava/io/File;

    goto :goto_b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v4, LX/b78;

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v3, "Unable to prepare async attachment metadata for %s"

    invoke-static {v4, v3, v6}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v43

    invoke-static {v4, v6, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_22
    sget-object v43, LX/fay;->A00:LX/fay;

    :cond_23
    const-string v6, ""

    const/4 v3, 0x5

    new-instance v4, LX/SgT;

    invoke-direct {v4, v3}, LX/SgT;-><init>(I)V

    const/16 v26, -0x1

    move-object/from16 v3, v43

    invoke-static {v6, v6, v6, v3, v4}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_24
    invoke-virtual {v0}, LX/aD9;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v3, v0, LX/aD9;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v51, v3

    invoke-static/range {v51 .. v51}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v3, v3, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    invoke-static/range {v43 .. v43}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v3, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Cn;

    iget-object v3, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4, v6, v7}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_27
    invoke-static {v7, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/b78;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v42

    :goto_10
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v39, "\n"

    if-eqz v3, :cond_2f

    invoke-static/range {v42 .. v42}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v41, v3

    check-cast v41, Ljava/util/Map$Entry;

    iget-object v8, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    :try_start_1
    invoke-interface/range {v41 .. v41}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-nez v3, :cond_29

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    :cond_29
    invoke-interface/range {v41 .. v41}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    if-eqz v3, :cond_2a

    iget-object v7, v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    if-nez v7, :cond_2b

    :cond_2a
    const-string v7, "bug_report_framework"

    :cond_2b
    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/YqA;

    move/from16 v3, v36

    invoke-direct {v4, v6, v3}, LX/YqA;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v4}, LX/aJU;->A00(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :goto_11
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aGP;

    iget-object v3, v11, LX/aGP;->A00:Ljava/io/File;

    invoke-static {v3}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v11, LX/aGP;->A01:LX/1IL;

    iget v4, v3, LX/3EC;->A01:I

    iget v3, v3, LX/3EC;->A00:I

    sub-int/2addr v4, v3

    add-int/lit8 v10, v4, 0x1

    int-to-long v3, v10

    move-wide/from16 v45, v3

    sget-object v12, LX/30E;->A00:LX/fb5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v10}, LX/8Or;->A1Q(I)Z

    move-result v4

    :try_start_2
    const-string v3, "expectedInputSize must be >= 0 but was %s"

    invoke-static {v4, v3, v10}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    invoke-virtual {v12}, LX/fb5;->A00()LX/3Dt;

    move-result-object v30

    const-string v3, "r"

    new-instance v13, Ljava/io/RandomAccessFile;

    invoke-direct {v13, v8, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v3, v11, LX/aGP;->A01:LX/1IL;

    iget v3, v3, LX/3EC;->A00:I

    int-to-long v3, v3

    invoke-virtual {v13, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v19, 0x2000

    move/from16 v3, v19

    new-array v14, v3, [B

    :goto_12
    if-lez v10, :cond_2c

    move/from16 v3, v19

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v3, v36

    invoke-virtual {v13, v14, v3, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v12

    if-lez v12, :cond_2d

    move-object/from16 v4, v30

    invoke-virtual {v4, v14, v3, v12}, LX/3Dt;->A04([BII)V

    sub-int/2addr v10, v12

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2c
    :try_start_4
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual/range {v30 .. v30}, LX/3Dt;->A00()LX/3Du;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/aH7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v31

    iput-object v3, v10, LX/aH7;->A02:Ljava/lang/String;

    move-wide/from16 v3, v45

    iput-wide v3, v10, LX/aH7;->A00:J

    iput-object v11, v10, LX/aH7;->A03:Ljava/lang/String;

    iput-object v7, v10, LX/aH7;->A01:Ljava/lang/String;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_2d
    :try_start_5
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v11, LX/aGP;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v4, " ended "

    const/16 v3, 0x367

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v6, v4, v3, v7}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    invoke-static {v13, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v4

    const-class v6, LX/b78;

    invoke-interface/range {v41 .. v41}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Unable to digest chunks of async attachment %s"

    invoke-static {v6, v3, v4}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {v41 .. v41}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Failed to describe async attachment chunks, proceeding without integrity metadata: "

    invoke-static {v4, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v3, v39

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v4}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_2e
    move-object/from16 v3, v32

    invoke-static {v6, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_10

    :cond_2f
    invoke-static/range {v43 .. v43}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v31

    invoke-static/range {v44 .. v44}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v3, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_31
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static/range {v19 .. v19}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-static {}, LX/Yoh;->A0P()LX/0J6;

    move-result-object v4

    invoke-static {v14}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Yoj;->A0E(LX/0J6;Ljava/lang/String;)LX/0K0;

    move-result-object v4

    invoke-static {v14}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/YqA;

    move/from16 v3, v36

    invoke-direct {v6, v7, v3}, LX/YqA;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, LX/YqA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v10, "[dry-run] "

    invoke-static {v4, v6}, LX/aJU;->A00(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/16 v3, 0x3b2

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_33

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_16
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/bmg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/bmg;->A00:Ljava/lang/Object;

    iput-object v4, v3, LX/bmg;->A01:Ljava/lang/Object;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    invoke-static {v7, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_33
    :try_start_8
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aGP;

    iget-object v3, v3, LX/aGP;->A00:Ljava/io/File;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :cond_34
    instance-of v7, v8, LX/04R;

    xor-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_35

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    :cond_35
    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x403

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v7, :cond_37

    move-object v8, v3

    :cond_37
    check-cast v8, Ljava/util/List;

    goto :goto_16

    :cond_38
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v6}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v33

    invoke-virtual {v3, v4, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto :goto_19

    :cond_39
    iget-object v4, v0, LX/aD9;->A0F:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v30, "source"

    if-eqz v3, :cond_3c

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v3

    invoke-static {v3, v6}, LX/Yoj;->A0E(LX/0J6;Ljava/lang/String;)LX/0K0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v3, v8, v47

    if-lez v3, :cond_3b

    move-object/from16 v3, v33

    invoke-virtual {v3, v7, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    new-instance v6, LX/2L7;

    move-object/from16 v3, v29

    invoke-direct {v6, v3}, LX/2L7;-><init>(LX/2Az;)V

    const-string v3, "attachment_name"

    invoke-virtual {v6, v3, v7}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v49

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v7, "CLIENT_USER_GENERATED"

    :goto_1b
    move-object/from16 v3, v30

    invoke-virtual {v6, v3, v7}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v34

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1a

    :cond_3a
    const-string v7, "CLIENT_DIAGNOSTIC"

    goto :goto_1b

    :cond_3b
    const-class v8, LX/b78;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v3, "Dropping invalid sync attachment: %s"

    invoke-static {v8, v3, v6}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3c
    iget-object v7, v0, LX/aD9;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v7, :cond_3d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_3d
    const-string v6, "screenshot"

    const-string v3, "png"

    invoke-static {v6, v3, v7}, LX/b78;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v33

    invoke-virtual {v3, v6, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto :goto_1c

    :cond_3e
    const-string v6, "photos_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/aD9;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v7, :cond_3f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_3f
    const-string v6, "video"

    const-string v3, "mp4"

    invoke-static {v6, v3, v7}, LX/b78;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v33

    invoke-virtual {v3, v6, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto :goto_1d

    :cond_40
    iget-object v8, v0, LX/aD9;->A0M:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-eqz v8, :cond_41

    iget-object v3, v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_41

    const-string v6, "screencast.mp4"

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v33

    invoke-virtual {v3, v6, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_41
    const-string v6, "videos_count"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, LX/aD9;->A0r:Z

    move/from16 v19, v3

    if-eqz v3, :cond_42

    move-object/from16 v27, v28

    :cond_42
    const/16 v3, 0x2bd

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v27

    invoke-virtual {v1, v6, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_9
    invoke-static/range {v25 .. v25}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v3

    invoke-static {v3, v4}, LX/Yoj;->A0E(LX/0J6;Ljava/lang/String;)LX/0K0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_43

    const-class v6, LX/b78;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v6, v3, v4}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "Attachment file not found, skipping: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1f
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v39

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_43
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v3, v10, v47

    if-nez v3, :cond_44

    const-class v6, LX/b78;

    const-string v3, "Ignoring empty debug attachment: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v3, v4}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "Attachment file is empty, skipping: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_44
    move-object/from16 v3, v24

    invoke-static {v3, v9}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ".jpg"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_46

    const-string v3, ".jpeg"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_46

    const-string v3, ".png"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_45

    const-string v6, "image/png"

    goto :goto_20

    :cond_45
    const-string v6, "text/plain"

    goto :goto_20

    :cond_46
    const-string v6, "image/jpeg"
    :try_end_9
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3

    :goto_20
    :try_start_a
    invoke-virtual/range {v21 .. v21}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v52 .. v52}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v11

    const-wide v3, 0x2081002c005d02a4L    # 4.057497600730547E-152

    invoke-static {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {v7}, LX/aMs;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_47

    const-string v3, "video/"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_47

    const-string v3, "image/"

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_47

    invoke-static/range {v52 .. v52}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v11

    const-wide v3, 0x2081002c005f02a6L    # 4.057497600841686E-152

    invoke-static {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-static {v7, v10}, LX/831;->A01(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v7

    :cond_47
    :goto_21
    invoke-static {v7}, LX/aMs;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_49

    goto :goto_22

    :cond_48
    invoke-static {v7, v10}, LX/831;->A00(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v7

    goto :goto_21

    :goto_22
    move-object v6, v3

    :cond_49
    const-class v10, LX/b78;

    const-string v4, "Successfully compressed sync attachment %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v4, v3}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_23
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_3

    :catch_2
    move-exception v3

    :try_start_b
    const-class v10, LX/b78;

    const-string v4, "Failed to compress sync attachment %s: %s"

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v4, v3}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "Failed to compress sync attachment, proceeding with the original: "

    move-object/from16 v3, v39

    invoke-static {v4, v9, v3, v5}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_23
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v49

    new-instance v3, LX/ITE;

    move-object/from16 v43, v3

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    invoke-direct/range {v43 .. v50}, LX/ITE;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v4, LX/4tI;

    invoke-direct {v4, v3, v9}, LX/4tI;-><init>(LX/539;Ljava/lang/String;)V

    move-object/from16 v3, v35

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e
    :try_end_b
    .catch Ljava/net/URISyntaxException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v6

    const-class v4, LX/b78;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const-string v3, "Attachment has invalid URI: %s"

    invoke-static {v4, v3, v6, v7}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_1e

    :catch_4
    move-exception v6

    const-class v4, LX/b78;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, v23

    invoke-static {v4, v3, v6, v7}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v39

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :cond_4a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1Ns;->A0C(Ljava/lang/String;)[B

    move-result-object v6

    const-string v4, "text/plain"

    const-string v5, "missing_attachment_report.txt"

    new-instance v3, LX/ITD;

    invoke-direct {v3, v6, v4, v5}, LX/ITD;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/4tI;

    invoke-direct {v4, v3, v5}, LX/4tI;-><init>(LX/539;Ljava/lang/String;)V

    move-object/from16 v3, v35

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    iget-object v5, v0, LX/aD9;->A0W:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "description"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "network_type"

    iget-object v4, v0, LX/aD9;->A0g:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v4, 0x440

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/aD9;->A0f:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v0, LX/aD9;->A06:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    if-eqz v6, :cond_4f

    iget-object v4, v6, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v4, :cond_4c

    iget-object v4, v4, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A02:Ljava/lang/Boolean;

    if-eqz v4, :cond_4c

    const-string v5, "Login_As_User_Permission"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v5, v4}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_4c
    iget-object v4, v6, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v4, :cond_4d

    iget-object v4, v4, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_4d

    const-string v5, "launch_blocking"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v5, v4}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_4d
    iget-object v4, v6, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v4, :cond_4e

    iget-object v4, v4, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_4e

    const-string v5, "assign_to_me"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v5, v4}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_4e
    iget-object v4, v6, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v4, :cond_4f

    iget-object v5, v4, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A03:Ljava/lang/String;

    if-eqz v5, :cond_4f

    const-string v4, "issue_category"

    invoke-virtual {v1, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    move-object/from16 v4, v54

    iget-object v4, v4, LX/b78;->A09:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Mp;

    invoke-virtual {v4}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v6

    move/from16 v4, v36

    if-eq v15, v4, :cond_5b

    if-eq v15, v2, :cond_5c

    :goto_24
    invoke-static {v6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_51

    if-eqz v19, :cond_50

    if-eqz v22, :cond_51

    :cond_50
    const-string v4, "device_id"

    invoke-virtual {v1, v4, v6}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_51
    move-object/from16 v4, v54

    iget-object v4, v4, LX/b78;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Mn;

    sget-object v4, LX/1OJ;->A0C:LX/1OJ;

    move-object/from16 v6, v25

    invoke-virtual {v5, v6, v4}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_52

    const-string v4, "family_device_id"

    invoke-virtual {v1, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-virtual/range {v21 .. v21}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    iget-object v4, v0, LX/aD9;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_53

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_53
    invoke-static {v4}, LX/b78;->A02(Ljava/util/List;)LX/0Cn;

    move-result-object v5

    iget-object v4, v0, LX/aD9;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_54

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_54
    invoke-static {v4}, LX/b78;->A02(Ljava/util/List;)LX/0Cn;

    move-result-object v4

    if-nez v8, :cond_5a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_25
    invoke-static {v6}, LX/b78;->A02(Ljava/util/List;)LX/0Cn;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, LX/aD9;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v50, v4

    iget-object v4, v0, LX/aD9;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v49, v4

    invoke-static/range {v50 .. v50}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v7, LX/2L7;

    move-object/from16 v4, v29

    invoke-direct {v7, v4}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v4, v0, LX/aD9;->A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v4, :cond_55

    sget-object v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    :cond_55
    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-string v4, "screenshots_added"

    invoke-virtual {v7, v4, v5}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v4, v0, LX/aD9;->A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v4, :cond_56

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    :cond_56
    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-string v4, "screenshots_removed"

    invoke-virtual {v7, v4, v5}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v4, v0, LX/aD9;->A0K:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v4, :cond_57

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    :cond_57
    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-string v4, "videos_added"

    invoke-virtual {v7, v4, v5}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v4, v0, LX/aD9;->A0L:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v4, :cond_58

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    :cond_58
    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-string v4, "videos_removed"

    invoke-virtual {v7, v4, v5}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A01:Ljava/lang/String;

    if-eqz v4, :cond_59

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_59
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_5a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_25

    :cond_5b
    iget-object v5, v0, LX/aD9;->A07:LX/7HR;

    move-object/from16 v4, v54

    iget-object v4, v4, LX/b78;->A08:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eu;

    const v7, 0x1d217b0

    const-string v4, "null_has_complete_logs_consent"

    invoke-interface {v9, v4, v7}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v7

    if-eqz v7, :cond_5c

    iget-object v5, v5, LX/7HR;->description:Ljava/lang/String;

    move-object/from16 v4, v30

    invoke-interface {v7, v4, v5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v20

    move-object/from16 v4, v53

    invoke-interface {v7, v5, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0Iq;->report()V

    :cond_5c
    const/16 v22, 0x1

    goto/16 :goto_24

    :cond_5d
    invoke-static {v9, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v4, v5, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    iget-object v4, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5e
    invoke-static {v5}, LX/b78;->A02(Ljava/util/List;)LX/0Cn;

    move-result-object v9

    iget-object v4, v9, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0Cn;

    iget-object v4, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/b78;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v31

    invoke-static {v5, v6, v8, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_28

    :cond_5f
    iget-object v4, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/0Cn;

    iget-object v4, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/b78;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v39

    move-object/from16 v4, v31

    invoke-static {v6, v9, v5, v4}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_29

    :cond_60
    sget-object v11, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v29

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_2a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v27, "file_hash"

    const-string v25, "sha256"

    const-string v24, "file_hash_algo"

    const-string v23, "attachment_size_bytes"

    const-string v22, "media_source"

    const-string v8, "media_type"

    const-string v21, "debug_info"

    if-eqz v4, :cond_63

    invoke-static/range {v28 .. v28}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v10

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/b78;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    move-object/from16 v12, v23

    invoke-virtual {v9, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    sget-object v14, LX/30E;->A00:LX/fb5;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v13, v4

    invoke-static {v13}, LX/8Or;->A1Q(I)Z

    move-result v5

    const-string v4, "expectedInputSize must be >= 0 but was %s"

    invoke-static {v5, v4, v13}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    invoke-virtual {v14}, LX/fb5;->A00()LX/3Dt;

    move-result-object v14

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_c
    const/16 v4, 0x400

    new-array v12, v4, [B

    :goto_2b
    invoke-virtual {v13, v12}, Ljava/io/InputStream;->read([B)I

    move-result v5

    move/from16 v4, v26

    if-eq v5, v4, :cond_61

    move/from16 v4, v36

    invoke-virtual {v14, v12, v4, v5}, LX/3Dt;->A04([BII)V

    goto :goto_2b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_61
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    invoke-virtual {v14}, LX/3Dt;->A00()LX/3Du;

    move-result-object v4

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v8, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-object/from16 v4, v22

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v29

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    const-string v4, "demoted_sync_attachment"

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_62
    move-object/from16 v4, v21

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    invoke-static {v9, v4}, LX/b78;->A03(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v6, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2a

    :catchall_3
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_63
    invoke-virtual {v0}, LX/aD9;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object v10, v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v5, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_2c

    :cond_64
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_65
    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, LX/0Cn;

    iget-object v5, v4, LX/0Cn;->first:Ljava/lang/Object;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    if-ne v5, v4, :cond_65

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_66
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_67
    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0Cn;

    iget-object v5, v4, LX/0Cn;->first:Ljava/lang/Object;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    if-ne v5, v4, :cond_67

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_68
    iget-object v4, v0, LX/aD9;->A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v4, :cond_69

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    :cond_69
    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v4, v0, LX/aD9;->A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v4, :cond_6a

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    :cond_6a
    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v5, v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v5, v4

    iget-object v4, v0, LX/aD9;->A0K:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v4, :cond_6b

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    :cond_6b
    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget-object v4, v0, LX/aD9;->A0L:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v4, :cond_6c

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    :cond_6c
    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v12, v4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v12, v4

    if-ltz v12, :cond_7a

    if-ltz v5, :cond_7a

    iget-object v4, v0, LX/aD9;->A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v4, :cond_6d

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v4

    :cond_6d
    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    iget-object v5, v0, LX/aD9;->A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v5, :cond_6e

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v5

    :cond_6e
    iget-object v5, v5, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-static {v4}, LX/Vlv;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_6f
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_70

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v9

    iget-object v9, v9, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_70
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_71
    iget-object v5, v0, LX/aD9;->A0K:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v5, :cond_72

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v5

    :cond_72
    iget-object v9, v5, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    iget-object v5, v0, LX/aD9;->A0L:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v5, :cond_73

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v5

    :cond_73
    iget-object v5, v5, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-static {v9}, LX/Vlv;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_74
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-static {v11}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v10

    iget-object v10, v10, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_75
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_76
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_78

    check-cast v41, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0T4;

    const-string v5, "screenshot_missing_"

    invoke-static {v5, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v44

    sget-object v42, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    const-string v45, "missing_attachment"

    sget-object v43, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object/from16 v40, v5

    move/from16 v46, v2

    invoke-direct/range {v40 .. v46}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/Zrs;->A03:LX/Zrs;

    invoke-static {v5, v11, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v11, v12

    goto :goto_35

    :cond_77
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_79

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_78

    check-cast v41, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0T4;

    const-string v9, "video_missing_"

    invoke-static {v9, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v44

    sget-object v42, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    const-string v45, "missing_attachment"

    sget-object v43, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object/from16 v40, v4

    move/from16 v46, v2

    invoke-direct/range {v40 .. v46}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v9, LX/Zrs;->A03:LX/Zrs;

    invoke-static {v4, v9, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v11

    goto :goto_36

    :cond_78
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v5, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_37

    :cond_7a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const-string v4, "Invariant violated: missingScreenshots="

    invoke-static {v5, v4}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", missingVideos="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", attachedScreenshots="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", attachedVideos="

    invoke-static {v4, v5, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const-string v4, "construct_client_attachment_metadata_error"

    invoke-static {v4, v9, v5}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_37
    move-object/from16 v4, v39

    invoke-static {v11, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_38
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v13, "is_skipped_intentionally"

    const-string v12, "missing_reason"

    if-eqz v4, :cond_7b

    invoke-static {v14}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v10

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/b78;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v10, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/Zrs;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move/from16 v4, v36

    invoke-virtual {v5, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/b78;->A03(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v11, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v10, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-object/from16 v4, v22

    invoke-virtual {v11, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v21

    invoke-virtual {v5, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_38

    :cond_7b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7c
    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    iget-object v5, v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A02:Ljava/lang/String;

    if-eqz v5, :cond_7c

    new-instance v4, LX/aGQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/aGQ;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/aGQ;->A00:Ljava/lang/Object;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_7d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aGQ;

    iget-object v9, v5, LX/aGQ;->A01:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_7e

    move-object/from16 v4, v23

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_7e

    goto :goto_3a

    :cond_7e
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    const-string v4, "FILE_SKIPPED"

    invoke-virtual {v10, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v11, v5, LX/aGQ;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    iget-object v5, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A04:Ljava/lang/String;

    const/16 v4, 0x1c

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A03:Ljava/lang/String;

    invoke-static {v10, v4}, LX/b78;->A03(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-object/from16 v4, v22

    invoke-virtual {v5, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v21

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3a

    :cond_7f
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aH7;

    iget-object v14, v11, LX/aH7;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    iget-wide v4, v11, LX/aH7;->A00:J

    move-object/from16 v9, v23

    invoke-virtual {v10, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    invoke-virtual {v10, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v11, LX/aH7;->A03:Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v11, LX/aH7;->A01:Ljava/lang/String;

    invoke-static {v10, v4}, LX/b78;->A03(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v6, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3b

    :cond_80
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v49 .. v49}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_81
    :goto_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    iget-object v5, v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A03:Ljava/lang/String;

    if-eqz v5, :cond_81

    new-instance v4, LX/aGQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/aGQ;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/aGQ;->A00:Ljava/lang/Object;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_82
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aGQ;

    iget-object v9, v10, LX/aGQ;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "FILE_FAILED"

    invoke-virtual {v5, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move/from16 v4, v36

    invoke-virtual {v5, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v11, v10, LX/aGQ;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    iget-object v10, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A02:Ljava/lang/String;

    const-string v4, "error_message"

    invoke-virtual {v5, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/b78;->A03(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v4, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v10, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-object/from16 v4, v22

    invoke-virtual {v10, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v21

    invoke-virtual {v5, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3d

    :cond_83
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_84
    :goto_3e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v11, v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A01:Ljava/lang/String;

    if-eqz v11, :cond_84

    move-object/from16 v4, v31

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_84

    iget-object v10, v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move/from16 v4, v36

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_84

    invoke-virtual {v12}, Ljava/io/File;->canRead()Z

    move-result v9

    if-eqz v9, :cond_84

    cmp-long v9, v4, v47

    if-lez v9, :cond_84

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 v12, v23

    invoke-virtual {v9, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v12

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v12, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-object/from16 v4, v22

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v21

    invoke-virtual {v9, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_85

    const-string v5, "bug_report_framework"

    :cond_85
    const-string v4, "client_attachment_generator_name"

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3e

    :cond_86
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "client_attachment_metadata"

    invoke-virtual {v7, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/2L7;->_children:Ljava/util/Map;

    iget-object v5, v7, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_87
    iget-object v5, v0, LX/aD9;->A0Q:Ljava/lang/String;

    const/16 v4, 0xc4

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v17, :cond_88

    const/16 v4, 0x1a4

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/aD9;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_88
    iget-object v4, v0, LX/aD9;->A07:LX/7HR;

    iget-object v5, v4, LX/7HR;->description:Ljava/lang/String;

    move-object/from16 v4, v30

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "endpoint"

    iget-object v4, v0, LX/aD9;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "attachment_file_names"

    move-object/from16 v4, v33

    invoke-static {v4, v5, v3}, LX/19x;->A1R(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "request_attachment_metadata"

    move-object/from16 v4, v34

    invoke-static {v4, v5, v3}, LX/19x;->A1R(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "misc_info"

    invoke-static {v1, v4, v3}, LX/19x;->A1R(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "has_complete_logs_consent"

    move-object/from16 v1, v18

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, LX/aD9;->A0G:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_89
    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_89

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3f

    :cond_8a
    const-string v4, "metadata"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string v0, "bugReportUploadGraph"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/4Up;->A01:LX/04z;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/4Up;->A0I:Ljava/util/List;

    if-eqz v19, :cond_8b

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "/bugs"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-boolean v2, v1, LX/4Up;->A0P:Z

    iput-boolean v2, v1, LX/4Up;->A0K:Z

    :goto_40
    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_8b
    if-eqz v16, :cond_8d

    const/16 v38, 0x0

    :cond_8c
    :goto_41
    const-string v2, "/bugs"

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    goto :goto_40

    :cond_8d
    move-object/from16 v0, v54

    iget-object v0, v0, LX/b78;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_8c

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    move-object/from16 v38, v0

    goto :goto_41

    :cond_8e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    const-string v0, "BugReportUploadParams is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p1, LX/4jH;->A00:I

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_0

    const-class v4, LX/b78;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, LX/4jH;->A03:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error code: %d, msg: %s"

    invoke-static {v0, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Bug report upload failed: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    new-instance v4, Lcom/google/common/base/Present;

    invoke-direct {v4, v3}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/common/base/Present;

    invoke-direct {v3, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/aAK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aAK;->A00:Lcom/google/common/base/Optional;

    iput-object v4, v1, LX/aAK;->A01:Lcom/google/common/base/Optional;

    :goto_1
    iput-object v3, v1, LX/aAK;->A02:Lcom/google/common/base/Optional;

    iput-object v2, v1, LX/aAK;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v5, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcom/google/common/base/Present;

    invoke-direct {v4, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    const-string v0, "no bug id in upload response"

    new-instance v3, Lcom/google/common/base/Present;

    invoke-direct {v3, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/29j;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    const/4 v2, 0x0

    new-instance v1, LX/aAK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aAK;->A00:Lcom/google/common/base/Optional;

    iput-object v3, v1, LX/aAK;->A01:Lcom/google/common/base/Optional;

    goto :goto_1
.end method
