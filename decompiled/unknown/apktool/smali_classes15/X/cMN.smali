.class public abstract LX/cMN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Parcelable;)Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 13

    const/4 v1, 0x0

    sget-object v2, LX/CtY;->A03:LX/CtY;

    sget-object v3, LX/CuV;->A05:LX/CuV;

    const/4 v7, -0x1

    const v9, 0x7f144be8

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v11, v10

    invoke-static/range {v0 .. v12}, LX/cMN;->A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;)Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 13

    sget-object v2, LX/CtY;->A03:LX/CtY;

    sget-object v3, LX/CuV;->A07:LX/CuV;

    const/4 v4, 0x0

    const/4 v7, -0x1

    const v9, 0x7f141599

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v11, v10

    invoke-static/range {v0 .. v12}, LX/cMN;->A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 13

    const/4 v12, 0x1

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v9, p5

    move/from16 v11, p6

    move-object v6, v5

    move v8, v7

    invoke-static/range {v0 .. v12}, LX/cMN;->A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    if-eq p8, v0, :cond_0

    const-string v0, "Both icon resource and model supplied, please only use the extension icon model to follow design system guidelines."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    iput p8, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    iput p9, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    iput p7, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    iput-object p0, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A03:Landroid/os/Parcelable;

    iput-object p2, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    iput-object p4, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p10, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    iput-boolean p12, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    iput-object p6, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A09:Ljava/lang/String;

    iput-boolean p11, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0B:Z

    iput-object p5, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p1, v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 13

    iget-object v3, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    iget v8, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    iget v9, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    iget v7, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    iget-object v2, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    iget-boolean v10, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    iget-boolean v12, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    iget-object v6, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A09:Ljava/lang/String;

    iget-boolean v11, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0B:Z

    iget-object v5, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, p1, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    move-object v0, p0

    move-object v4, p2

    invoke-static/range {v0 .. v12}, LX/cMN;->A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    return-object v0
.end method
