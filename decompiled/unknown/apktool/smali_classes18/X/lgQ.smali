.class public final LX/lgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;

.field public static final A0G:LX/Akf;

.field public static final A0H:LX/Akf;

.field public static final A0I:LX/Akf;

.field public static final A0J:LX/Akf;

.field public static final A0K:LX/Akf;

.field public static final A0L:LX/Akf;

.field public static final A0M:LX/Akf;

.field public static final A0N:LX/Akf;

.field public static final A0O:LX/Akf;

.field public static final A0P:LX/Akf;

.field public static final A0Q:LX/Akf;

.field public static final A0R:LX/Akf;

.field public static final A0S:LX/Akf;

.field public static final A0T:LX/Akf;

.field public static final A0U:LX/Akf;

.field public static final A0V:LX/Akf;

.field public static final A0W:LX/Akf;

.field public static final A0X:LX/Akf;

.field public static final A0Y:LX/Akf;

.field public static final A0Z:LX/Akf;

.field public static final A0a:LX/Akf;

.field public static final A0b:LX/Akf;

.field public static final A0c:LX/Akf;

.field public static final A0d:LX/Akf;

.field public static final A0e:LX/Akf;

.field public static final A0f:LX/Akf;

.field public static final A0g:LX/Akf;

.field public static final A0h:LX/Akf;

.field public static final A0i:LX/Akf;


# instance fields
.field public accessibilityLabel:Ljava/lang/String;

.field public alternativeThemes:Ljava/util/List;

.field public appColorMode:Ljava/lang/Integer;

.field public backgroundAsset:LX/lcI;

.field public backgroundGradientColors:Ljava/util/List;

.field public backgroundGradients:Ljava/lang/String;

.field public composerBackgroundColor:Ljava/lang/String;

.field public composerInputBackgroundColor:Ljava/lang/String;

.field public composerInputBorderColor:Ljava/lang/String;

.field public composerInputBorderWidth:Ljava/lang/Integer;

.field public composerInputPlaceholderColor:Ljava/lang/String;

.field public composerTintColor:Ljava/lang/String;

.field public composerUnselectedTintColor:Ljava/lang/String;

.field public deliveryReceiptColor:Ljava/lang/String;

.field public fallbackColor:Ljava/lang/String;

.field public gradientColors:Ljava/util/List;

.field public hashProviders:Ljava/util/List;

.field public hotLikeColor:Ljava/lang/String;

.field public iconAsset:LX/lcJ;

.field public inboundMessageBorderColor:Ljava/lang/String;

.field public inboundMessageBorderWidth:Ljava/lang/Integer;

.field public inboundMessageGradientColors:Ljava/util/List;

.field public inboundMessageLargeCornerRadius:Ljava/lang/Integer;

.field public inboundMessageSmallCornerRadius:Ljava/lang/Integer;

.field public inboundMessageTextColor:Ljava/lang/String;

.field public messageBorderColor:Ljava/lang/String;

.field public messageBorderWidth:Ljava/lang/Integer;

.field public messageLargeCornerRadius:Ljava/lang/Integer;

.field public messageSmallCornerRadius:Ljava/lang/Integer;

.field public messageTextColor:Ljava/lang/String;

.field public primaryButtonBackgroundColor:Ljava/lang/String;

.field public reactionPack:LX/ld2;

.field public reactionPillBackgroundColor:Ljava/lang/String;

.field public shouldFetchAllAssets:Ljava/lang/Boolean;

.field public tertiaryTextColor:Ljava/lang/String;

.field public themeId:Ljava/lang/Long;

.field public threadKey:LX/leu;

.field public threadThemePayloads:Ljava/util/List;

.field public threadViewMode:Ljava/lang/Integer;

.field public titleBarAttributionColor:Ljava/lang/String;

.field public titleBarBackgroundColor:Ljava/lang/String;

.field public titleBarButtonTintColor:Ljava/lang/String;

.field public titleBarTextColor:Ljava/lang/String;

.field public variantHash:Ljava/lang/String;

.field public voiceRecordSoundwaveColor:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x1

    const-string v0, "threadKey"

    const/16 v5, 0xc

    invoke-static {v0, v5, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0a:LX/Akf;

    const-string v0, "themeId"

    const/16 v6, 0xa

    const/4 v8, 0x2

    invoke-static {v0, v6, v8}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0Z:LX/Akf;

    invoke-static {v6}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v1

    const-string v0, "fallbackColor"

    const/16 v2, 0xb

    invoke-static {v0, v1, v2}, LX/lEZ;->A0X(Ljava/lang/String;Ljava/util/Map;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0E:LX/Akf;

    const/4 v1, 0x4

    const-string v0, "gradientColors"

    const/16 v3, 0xf

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0F:LX/Akf;

    invoke-static {v2}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v7

    const-string v4, "accessibilityLabel"

    const/4 v1, 0x5

    new-instance v0, LX/Akf;

    invoke-direct {v0, v4, v7, v2, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lgQ;->A00:LX/Akf;

    const-string v0, "shouldFetchAllAssets"

    invoke-static {v0, v8}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0X:LX/Akf;

    const/4 v1, 0x7

    const-string v0, "threadViewMode"

    const/16 v4, 0x8

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0c:LX/Akf;

    const-string v0, "backgroundAsset"

    invoke-static {v0, v5, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A03:LX/Akf;

    const-string v0, "reactionPack"

    invoke-static {v0, v5}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0V:LX/Akf;

    const-string v0, "iconAsset"

    invoke-static {v0, v5, v6}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0I:LX/Akf;

    const-string v0, "backgroundGradientColors"

    invoke-static {v0, v3, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A05:LX/Akf;

    const-string v0, "titleBarBackgroundColor"

    invoke-static {v0, v2, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0e:LX/Akf;

    const-string v0, "composerBackgroundColor"

    invoke-static {v0, v2}, LX/lEZ;->A0R(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A06:LX/Akf;

    const-string v0, "titleBarTextColor"

    invoke-static {v0, v2}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0g:LX/Akf;

    const-string v0, "titleBarAttributionColor"

    invoke-static {v0, v2, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0d:LX/Akf;

    const-string v0, "composerInputBackgroundColor"

    invoke-static {v0, v2}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A07:LX/Akf;

    const-string v0, "composerInputPlaceholderColor"

    invoke-static {v0, v2}, LX/lEZ;->A0U(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0A:LX/Akf;

    const-string v0, "inboundMessageGradientColors"

    invoke-static {v0, v3}, LX/lEZ;->A0V(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0L:LX/Akf;

    const-string v1, "appColorMode"

    const/16 v0, 0x13

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A02:LX/Akf;

    const-string v1, "alternativeThemes"

    const/16 v0, 0x14

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A01:LX/Akf;

    const-string v1, "titleBarButtonTintColor"

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0f:LX/Akf;

    const-string v1, "composerTintColor"

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0B:LX/Akf;

    const-string v1, "composerUnselectedTintColor"

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0C:LX/Akf;

    const-string v1, "composerInputBorderColor"

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A08:LX/Akf;

    const-string v1, "composerInputBorderWidth"

    const/16 v0, 0x19

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A09:LX/Akf;

    const-string v1, "messageTextColor"

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0T:LX/Akf;

    const-string v1, "messageBorderColor"

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0P:LX/Akf;

    const-string v1, "messageBorderWidth"

    const/16 v0, 0x1c

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0Q:LX/Akf;

    const-string v1, "messageLargeCornerRadius"

    const/16 v0, 0x1d

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0R:LX/Akf;

    const-string v1, "messageSmallCornerRadius"

    const/16 v0, 0x1e

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0S:LX/Akf;

    const-string v1, "inboundMessageTextColor"

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0O:LX/Akf;

    const-string v1, "inboundMessageBorderColor"

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0J:LX/Akf;

    const-string v1, "inboundMessageBorderWidth"

    const/16 v0, 0x21

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0K:LX/Akf;

    const-string v1, "inboundMessageLargeCornerRadius"

    const/16 v0, 0x22

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0M:LX/Akf;

    const-string v1, "inboundMessageSmallCornerRadius"

    const/16 v0, 0x23

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0N:LX/Akf;

    const-string v1, "deliveryReceiptColor"

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0D:LX/Akf;

    const-string v1, "tertiaryTextColor"

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0Y:LX/Akf;

    const-string v1, "primaryButtonBackgroundColor"

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0U:LX/Akf;

    const-string v1, "hotLikeColor"

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0H:LX/Akf;

    const-string v1, "voiceRecordSoundwaveColor"

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0i:LX/Akf;

    const-string v1, "reactionPillBackgroundColor"

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0W:LX/Akf;

    const-string v1, "variantHash"

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0h:LX/Akf;

    const-string v1, "hashProviders"

    const/16 v0, 0x2b

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0G:LX/Akf;

    const-string v1, "threadThemePayloads"

    const/16 v0, 0x2c

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A0b:LX/Akf;

    const-string v1, "backgroundGradients"

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgQ;->A04:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lgQ;
    .locals 60

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/16 p0, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, p0

    move-object/from16 v18, p0

    move-object/from16 v1, p0

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v8, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    :cond_0
    :goto_0
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v4, v0, LX/Akf;->A00:B

    if-nez v4, :cond_1

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v4, LX/lgQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v4, LX/lgQ;->threadKey:LX/leu;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/lgQ;->themeId:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/lgQ;->fallbackColor:Ljava/lang/String;

    iput-object v1, v4, LX/lgQ;->gradientColors:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/lgQ;->accessibilityLabel:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/lgQ;->shouldFetchAllAssets:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/lgQ;->threadViewMode:Ljava/lang/Integer;

    iput-object v2, v4, LX/lgQ;->backgroundAsset:LX/lcI;

    iput-object v3, v4, LX/lgQ;->reactionPack:LX/ld2;

    iput-object v7, v4, LX/lgQ;->iconAsset:LX/lcJ;

    iput-object v8, v4, LX/lgQ;->backgroundGradientColors:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/lgQ;->titleBarBackgroundColor:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/lgQ;->composerBackgroundColor:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/lgQ;->titleBarTextColor:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/lgQ;->titleBarAttributionColor:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/lgQ;->composerInputBackgroundColor:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/lgQ;->composerInputPlaceholderColor:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/lgQ;->inboundMessageGradientColors:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/lgQ;->appColorMode:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/lgQ;->alternativeThemes:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/lgQ;->titleBarButtonTintColor:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/lgQ;->composerTintColor:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v4, LX/lgQ;->composerUnselectedTintColor:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/lgQ;->composerInputBorderColor:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/lgQ;->composerInputBorderWidth:Ljava/lang/Integer;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/lgQ;->messageTextColor:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/lgQ;->messageBorderColor:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v4, LX/lgQ;->messageBorderWidth:Ljava/lang/Integer;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/lgQ;->messageLargeCornerRadius:Ljava/lang/Integer;

    move-object/from16 v0, v45

    iput-object v0, v4, LX/lgQ;->messageSmallCornerRadius:Ljava/lang/Integer;

    move-object/from16 v0, v46

    iput-object v0, v4, LX/lgQ;->inboundMessageTextColor:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v4, LX/lgQ;->inboundMessageBorderColor:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v4, LX/lgQ;->inboundMessageBorderWidth:Ljava/lang/Integer;

    move-object/from16 v0, v49

    iput-object v0, v4, LX/lgQ;->inboundMessageLargeCornerRadius:Ljava/lang/Integer;

    move-object/from16 v0, v50

    iput-object v0, v4, LX/lgQ;->inboundMessageSmallCornerRadius:Ljava/lang/Integer;

    move-object/from16 v0, v51

    iput-object v0, v4, LX/lgQ;->deliveryReceiptColor:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v4, LX/lgQ;->tertiaryTextColor:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v4, LX/lgQ;->primaryButtonBackgroundColor:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v4, LX/lgQ;->hotLikeColor:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v4, LX/lgQ;->voiceRecordSoundwaveColor:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v4, LX/lgQ;->reactionPillBackgroundColor:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v4, LX/lgQ;->variantHash:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v4, LX/lgQ;->hashProviders:Ljava/util/List;

    move-object/from16 v0, v59

    iput-object v0, v4, LX/lgQ;->threadThemePayloads:Ljava/util/List;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/lgQ;->backgroundGradients:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v4}, LX/lgQ;->A01()V

    return-object v4

    :cond_1
    iget-short v0, v0, LX/Akf;->A03:S

    const/16 v13, 0xb

    packed-switch v0, :pswitch_data_0

    :cond_2
    invoke-static {v9, v4}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0

    :pswitch_0
    const/16 v0, 0xc

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0xa

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_0

    :pswitch_2
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0xf

    if-ne v4, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget v5, v0, LX/GuS;->A01:I

    const/4 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v5, :cond_20

    goto/16 :goto_b

    :pswitch_4
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x2

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0xc

    if-ne v4, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v4, v5

    :cond_3
    :goto_1
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_4

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v2, LX/lcI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/lcI;->fbid:Ljava/lang/Long;

    iput-object v4, v2, LX/lcI;->uriMap:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_2b

    if-nez v4, :cond_0

    const-string v0, "Required field \'uriMap\' was not present! Struct: "

    invoke-static {v2, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_4
    iget-short v6, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x2

    if-ne v6, v0, :cond_7

    const/16 v0, 0xd

    if-ne v2, v0, :cond_7

    invoke-static {v9}, LX/lXE;->A06(LX/lXE;)I

    move-result v6

    mul-int/lit8 v2, v6, 0x2

    const/4 v0, 0x0

    invoke-static {v2}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v6, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_2
    if-ge v0, v6, :cond_3

    invoke-static {v9, v4}, LX/lXE;->A0K(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    const/16 v0, 0xa

    if-ne v2, v0, :cond_7

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-static {v9, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1

    :pswitch_8
    const/16 v26, 0xc

    move/from16 v0, v26

    if-ne v4, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v14, 0x0

    move-object v5, v14

    move-object v6, v14

    :cond_8
    :goto_3
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_9

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v3, LX/ld2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/ld2;->fbid:Ljava/lang/Long;

    iput-object v5, v3, LX/ld2;->fontAsset:LX/lfV;

    iput-object v6, v3, LX/ld2;->reactionAssets:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v14, :cond_0

    const-string v0, "Required field \'fbid\' was not present! Struct: "

    invoke-static {v3, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_9
    iget-short v0, v0, LX/Akf;->A03:S

    const/4 v4, 0x1

    if-eq v0, v4, :cond_19

    const/4 v12, 0x2

    if-eq v0, v12, :cond_13

    const/4 v12, 0x3

    if-ne v0, v12, :cond_1a

    const/16 v0, 0xf

    if-ne v3, v0, :cond_1a

    invoke-static {v9}, LX/lXE;->A07(LX/lXE;)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {v11}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v6

    if-gez v11, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_4
    if-ge v10, v11, :cond_8

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    :cond_b
    :goto_5
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_c

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v3, LX/lfe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v3, LX/lfe;->fbid:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/lfe;->reactionName:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/lfe;->reactionEmoji:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/lfe;->keyframeAssetUri:Ljava/lang/String;

    iput-object v4, v3, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/lfe;->A00(LX/lfe;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    iget-short v3, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    if-eq v3, v12, :cond_f

    const/4 v0, 0x4

    if-eq v3, v0, :cond_e

    const/4 v0, 0x5

    if-ne v3, v0, :cond_12

    const/16 v0, 0xd

    if-ne v15, v0, :cond_12

    invoke-static {v9}, LX/lXE;->A06(LX/lXE;)I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    const/4 v0, 0x0

    invoke-static {v4}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v3, :cond_d

    goto/16 :goto_9

    :cond_d
    :goto_6
    if-ge v0, v3, :cond_b

    invoke-static {v9, v4}, LX/lXE;->A0K(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_e
    if-ne v15, v13, :cond_12

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v25

    goto :goto_5

    :cond_f
    if-ne v15, v13, :cond_12

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v24

    goto :goto_5

    :cond_10
    if-ne v15, v13, :cond_12

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v23

    goto :goto_5

    :cond_11
    const/16 v0, 0xa

    if-ne v15, v0, :cond_12

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v22

    goto :goto_5

    :cond_12
    invoke-static {v9, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_5

    :cond_13
    move/from16 v0, v26

    if-ne v3, v0, :cond_1a

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v15, 0x0

    move-object v11, v15

    move-object v10, v15

    move-object v4, v15

    :goto_7
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v5, v0, LX/Akf;->A00:B

    if-nez v5, :cond_14

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v5, LX/lfV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/lfV;->fbid:Ljava/lang/Long;

    iput-object v11, v5, LX/lfV;->name:Ljava/lang/String;

    iput-object v10, v5, LX/lfV;->version:Ljava/lang/String;

    iput-object v4, v5, LX/lfV;->assetUri:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/lfV;->A00(LX/lfV;)V

    goto/16 :goto_3

    :cond_14
    iget-short v3, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v3, v0, :cond_17

    if-eq v3, v12, :cond_16

    const/4 v0, 0x3

    if-eq v3, v0, :cond_15

    const/4 v0, 0x4

    if-ne v3, v0, :cond_18

    if-ne v5, v13, :cond_18

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_15
    if-ne v5, v13, :cond_18

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_16
    if-ne v5, v13, :cond_18

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_17
    const/16 v0, 0xa

    if-ne v5, v0, :cond_18

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v15

    goto :goto_7

    :cond_18
    invoke-static {v9, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_7

    :cond_19
    const/16 v0, 0xa

    if-ne v3, v0, :cond_1a

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_3

    :cond_1a
    invoke-static {v9, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_3

    :pswitch_9
    const/16 v0, 0xc

    if-ne v4, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v4, v5

    :cond_1b
    :goto_8
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v6, v0, LX/Akf;->A00:B

    if-nez v6, :cond_1c

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v7, LX/lcJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/lcJ;->fbid:Ljava/lang/Long;

    iput-object v4, v7, LX/lcJ;->uriMap:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_2c

    if-nez v4, :cond_0

    const-string v0, "Required field \'uriMap\' was not present! Struct: "

    invoke-static {v7, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1c
    iget-short v7, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1e

    const/4 v0, 0x2

    if-ne v7, v0, :cond_1f

    const/16 v0, 0xd

    if-ne v6, v0, :cond_1f

    invoke-static {v9}, LX/lXE;->A06(LX/lXE;)I

    move-result v6

    mul-int/lit8 v4, v6, 0x2

    const/4 v0, 0x0

    invoke-static {v4}, LX/lEZ;->A1T(I)Ljava/util/HashMap;

    move-result-object v4

    if-gez v6, :cond_1d

    :goto_9
    invoke-static {}, LX/lXE;->A0B()V

    goto/16 :goto_c

    :cond_1d
    :goto_a
    if-ge v0, v6, :cond_1b

    invoke-static {v9, v4}, LX/lXE;->A0K(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1e
    const/16 v0, 0xa

    if-ne v6, v0, :cond_1f

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_8

    :cond_1f
    invoke-static {v9, v6}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_8

    :pswitch_a
    const/16 v0, 0xf

    if-ne v4, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    iget v4, v0, LX/GuS;->A01:I

    invoke-static {v4}, LX/lEZ;->A00(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    if-gez v4, :cond_21

    goto/16 :goto_b

    :pswitch_b
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :pswitch_c
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :pswitch_d
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :pswitch_e
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0

    :pswitch_f
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_0

    :pswitch_10
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_0

    :pswitch_11
    const/16 v0, 0xf

    if-ne v4, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v33, Ljava/util/ArrayList;

    iget v4, v0, LX/GuS;->A01:I

    invoke-static {v4}, LX/lEZ;->A00(I)I

    move-result v5

    move-object/from16 v0, v33

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    if-gez v4, :cond_22

    goto/16 :goto_b

    :pswitch_12
    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v34

    goto/16 :goto_0

    :pswitch_13
    const/16 v0, 0xf

    if-ne v4, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v35, Ljava/util/ArrayList;

    iget v5, v0, LX/GuS;->A01:I

    invoke-static {v5}, LX/lEZ;->A00(I)I

    move-result v4

    move-object/from16 v0, v35

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    if-gez v5, :cond_23

    goto/16 :goto_b

    :pswitch_14
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_0

    :pswitch_15
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :pswitch_16
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_0

    :pswitch_17
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_0

    :pswitch_18
    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v40

    goto/16 :goto_0

    :pswitch_19
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_0

    :pswitch_1a
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_0

    :pswitch_1b
    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v43

    goto/16 :goto_0

    :pswitch_1c
    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v44

    goto/16 :goto_0

    :pswitch_1d
    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v45

    goto/16 :goto_0

    :pswitch_1e
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_0

    :pswitch_1f
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_0

    :pswitch_20
    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v48

    goto/16 :goto_0

    :pswitch_21
    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v49

    goto/16 :goto_0

    :pswitch_22
    const/16 v0, 0x8

    if-ne v4, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v50

    goto/16 :goto_0

    :pswitch_23
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_0

    :pswitch_24
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_0

    :pswitch_25
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_0

    :pswitch_26
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_0

    :pswitch_27
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_0

    :pswitch_28
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_0

    :pswitch_29
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v57

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0xf

    if-ne v4, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v58, Ljava/util/ArrayList;

    iget v5, v0, LX/GuS;->A01:I

    invoke-static {v5}, LX/lEZ;->A00(I)I

    move-result v4

    move-object/from16 v0, v58

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    if-gez v5, :cond_24

    goto :goto_b

    :pswitch_2b
    const/16 v0, 0xf

    if-ne v4, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v59, Ljava/util/ArrayList;

    iget v11, v0, LX/GuS;->A01:I

    invoke-static {v11}, LX/lEZ;->A00(I)I

    move-result v4

    move-object/from16 v0, v59

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    if-gez v11, :cond_25

    :goto_b
    invoke-static {}, LX/lXE;->A0A()V

    :goto_c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2c
    if-ne v4, v13, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_20
    :goto_d
    if-ge v4, v5, :cond_0

    invoke-static {v9, v1}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_21
    :goto_e
    if-ge v0, v4, :cond_0

    invoke-static {v9, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_22
    :goto_f
    if-ge v5, v4, :cond_0

    invoke-static {v9, v0}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_23
    :goto_10
    if-ge v6, v5, :cond_0

    invoke-static {v9}, LX/lgQ;->A00(LX/lXE;)LX/lgQ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_24
    :goto_11
    if-ge v6, v5, :cond_0

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_25
    :goto_12
    if-ge v12, v11, :cond_0

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v14, 0x0

    move-object v10, v14

    move-object v6, v14

    move-object v5, v14

    :goto_13
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v4, v0, LX/Akf;->A00:B

    if-nez v4, :cond_26

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v4, LX/ldQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/ldQ;->payloadKey:Ljava/lang/String;

    iput-object v10, v4, LX/ldQ;->value:Ljava/lang/String;

    iput-object v6, v4, LX/ldQ;->expirationTimestampMs:Ljava/lang/String;

    iput-object v5, v4, LX/ldQ;->participantID:Ljava/lang/Long;

    move-object/from16 v0, v59

    invoke-static {v4, v0, v12}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_12

    :cond_26
    iget-short v15, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v15, v0, :cond_29

    const/4 v0, 0x2

    if-eq v15, v0, :cond_28

    const/4 v0, 0x3

    if-eq v15, v0, :cond_27

    const/4 v0, 0x4

    if-ne v15, v0, :cond_2a

    const/16 v0, 0xa

    if-ne v4, v0, :cond_2a

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_13

    :cond_27
    if-ne v4, v13, :cond_2a

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_28
    if-ne v4, v13, :cond_2a

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_29
    if-ne v4, v13, :cond_2a

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_2a
    invoke-static {v9, v4}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_13

    :cond_2b
    const-string v0, "Required field \'fbid\' was not present! Struct: "

    invoke-static {v2, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Required field \'fbid\' was not present! Struct: "

    invoke-static {v7, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method

.method private A01()V
    .locals 1

    iget-object v0, p0, LX/lgQ;->threadKey:LX/leu;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lgQ;->themeId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lgQ;->fallbackColor:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lgQ;->accessibilityLabel:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'accessibilityLabel\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'fallbackColor\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'themeId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/lHL;->A01(Ljava/lang/Object;)LX/lHL;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    invoke-direct {p0}, LX/lgQ;->A01()V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgQ;->threadKey:LX/leu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgQ;->A0a:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->threadKey:LX/leu;

    invoke-virtual {v0, p1}, LX/leu;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lgQ;->themeId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgQ;->A0Z:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->themeId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/lgQ;->fallbackColor:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgQ;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->fallbackColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lgQ;->gradientColors:Ljava/util/List;

    const/16 v1, 0xb

    if-eqz v0, :cond_3

    sget-object v0, LX/lgQ;->A0F:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->gradientColors:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgQ;->gradientColors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/lgQ;->accessibilityLabel:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/lgQ;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->accessibilityLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/lgQ;->shouldFetchAllAssets:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget-object v0, LX/lgQ;->A0X:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->shouldFetchAllAssets:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v0, p0, LX/lgQ;->threadViewMode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    sget-object v0, LX/lgQ;->A0c:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->threadViewMode:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_6
    iget-object v0, p0, LX/lgQ;->backgroundAsset:LX/lcI;

    if-eqz v0, :cond_7

    sget-object v0, LX/lgQ;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->backgroundAsset:LX/lcI;

    invoke-virtual {v0, p1}, LX/lcI;->Gqo(LX/lXE;)V

    :cond_7
    iget-object v0, p0, LX/lgQ;->reactionPack:LX/ld2;

    if-eqz v0, :cond_8

    sget-object v0, LX/lgQ;->A0V:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->reactionPack:LX/ld2;

    invoke-virtual {v0, p1}, LX/ld2;->Gqo(LX/lXE;)V

    :cond_8
    iget-object v0, p0, LX/lgQ;->iconAsset:LX/lcJ;

    if-eqz v0, :cond_9

    sget-object v0, LX/lgQ;->A0I:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->iconAsset:LX/lcJ;

    invoke-virtual {v0, p1}, LX/lcJ;->Gqo(LX/lXE;)V

    :cond_9
    iget-object v0, p0, LX/lgQ;->backgroundGradientColors:Ljava/util/List;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgQ;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->backgroundGradientColors:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgQ;->backgroundGradientColors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v2}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/lgQ;->titleBarBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgQ;->A0e:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->titleBarBackgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/lgQ;->composerBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgQ;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->composerBackgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/lgQ;->titleBarTextColor:Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v0, LX/lgQ;->A0g:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->titleBarTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/lgQ;->titleBarAttributionColor:Ljava/lang/String;

    if-eqz v0, :cond_e

    sget-object v0, LX/lgQ;->A0d:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->titleBarAttributionColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/lgQ;->composerInputBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v0, LX/lgQ;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->composerInputBackgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/lgQ;->composerInputPlaceholderColor:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v0, LX/lgQ;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->composerInputPlaceholderColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, LX/lgQ;->inboundMessageGradientColors:Ljava/util/List;

    if-eqz v0, :cond_11

    sget-object v0, LX/lgQ;->A0L:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->inboundMessageGradientColors:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgQ;->inboundMessageGradientColors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_11
    iget-object v0, p0, LX/lgQ;->appColorMode:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    sget-object v0, LX/lgQ;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->appColorMode:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_12
    iget-object v0, p0, LX/lgQ;->alternativeThemes:Ljava/util/List;

    const/16 v2, 0xc

    if-eqz v0, :cond_13

    sget-object v0, LX/lgQ;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->alternativeThemes:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgQ;->alternativeThemes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgQ;

    invoke-virtual {v0, p1}, LX/lgQ;->Gqo(LX/lXE;)V

    goto :goto_3

    :cond_13
    iget-object v0, p0, LX/lgQ;->titleBarButtonTintColor:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v0, LX/lgQ;->A0f:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->titleBarButtonTintColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_14
    iget-object v0, p0, LX/lgQ;->composerTintColor:Ljava/lang/String;

    if-eqz v0, :cond_15

    sget-object v0, LX/lgQ;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->composerTintColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, LX/lgQ;->composerUnselectedTintColor:Ljava/lang/String;

    if-eqz v0, :cond_16

    sget-object v0, LX/lgQ;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->composerUnselectedTintColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_16
    iget-object v0, p0, LX/lgQ;->composerInputBorderColor:Ljava/lang/String;

    if-eqz v0, :cond_17

    sget-object v0, LX/lgQ;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->composerInputBorderColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, LX/lgQ;->composerInputBorderWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    sget-object v0, LX/lgQ;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->composerInputBorderWidth:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_18
    iget-object v0, p0, LX/lgQ;->messageTextColor:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v0, LX/lgQ;->A0T:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->messageTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, LX/lgQ;->messageBorderColor:Ljava/lang/String;

    if-eqz v0, :cond_1a

    sget-object v0, LX/lgQ;->A0P:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->messageBorderColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, LX/lgQ;->messageBorderWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    sget-object v0, LX/lgQ;->A0Q:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->messageBorderWidth:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_1b
    iget-object v0, p0, LX/lgQ;->messageLargeCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    sget-object v0, LX/lgQ;->A0R:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->messageLargeCornerRadius:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_1c
    iget-object v0, p0, LX/lgQ;->messageSmallCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    sget-object v0, LX/lgQ;->A0S:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->messageSmallCornerRadius:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_1d
    iget-object v0, p0, LX/lgQ;->inboundMessageTextColor:Ljava/lang/String;

    if-eqz v0, :cond_1e

    sget-object v0, LX/lgQ;->A0O:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->inboundMessageTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p0, LX/lgQ;->inboundMessageBorderColor:Ljava/lang/String;

    if-eqz v0, :cond_1f

    sget-object v0, LX/lgQ;->A0J:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->inboundMessageBorderColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p0, LX/lgQ;->inboundMessageBorderWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    sget-object v0, LX/lgQ;->A0K:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->inboundMessageBorderWidth:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_20
    iget-object v0, p0, LX/lgQ;->inboundMessageLargeCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    sget-object v0, LX/lgQ;->A0M:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->inboundMessageLargeCornerRadius:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_21
    iget-object v0, p0, LX/lgQ;->inboundMessageSmallCornerRadius:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    sget-object v0, LX/lgQ;->A0N:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->inboundMessageSmallCornerRadius:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_22
    iget-object v0, p0, LX/lgQ;->deliveryReceiptColor:Ljava/lang/String;

    if-eqz v0, :cond_23

    sget-object v0, LX/lgQ;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->deliveryReceiptColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_23
    iget-object v0, p0, LX/lgQ;->tertiaryTextColor:Ljava/lang/String;

    if-eqz v0, :cond_24

    sget-object v0, LX/lgQ;->A0Y:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->tertiaryTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_24
    iget-object v0, p0, LX/lgQ;->primaryButtonBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_25

    sget-object v0, LX/lgQ;->A0U:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->primaryButtonBackgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_25
    iget-object v0, p0, LX/lgQ;->hotLikeColor:Ljava/lang/String;

    if-eqz v0, :cond_26

    sget-object v0, LX/lgQ;->A0H:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->hotLikeColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_26
    iget-object v0, p0, LX/lgQ;->voiceRecordSoundwaveColor:Ljava/lang/String;

    if-eqz v0, :cond_27

    sget-object v0, LX/lgQ;->A0i:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->voiceRecordSoundwaveColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_27
    iget-object v0, p0, LX/lgQ;->reactionPillBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_28

    sget-object v0, LX/lgQ;->A0W:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->reactionPillBackgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_28
    iget-object v0, p0, LX/lgQ;->variantHash:Ljava/lang/String;

    if-eqz v0, :cond_29

    sget-object v0, LX/lgQ;->A0h:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->variantHash:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_29
    iget-object v0, p0, LX/lgQ;->hashProviders:Ljava/util/List;

    if-eqz v0, :cond_2a

    sget-object v0, LX/lgQ;->A0G:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->hashProviders:Ljava/util/List;

    invoke-static {p1, v0}, LX/lXE;->A0R(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/lgQ;->hashProviders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    goto :goto_4

    :cond_2a
    iget-object v0, p0, LX/lgQ;->threadThemePayloads:Ljava/util/List;

    if-eqz v0, :cond_2b

    sget-object v0, LX/lgQ;->A0b:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->threadThemePayloads:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgQ;->threadThemePayloads:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldQ;

    invoke-virtual {v0, p1}, LX/ldQ;->Gqo(LX/lXE;)V

    goto :goto_5

    :cond_2b
    iget-object v0, p0, LX/lgQ;->backgroundGradients:Ljava/lang/String;

    if-eqz v0, :cond_2c

    sget-object v0, LX/lgQ;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgQ;->backgroundGradients:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgQ;

    iget-object v3, p0, LX/lgQ;->threadKey:LX/leu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->threadKey:LX/leu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->themeId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->themeId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->fallbackColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->fallbackColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->gradientColors:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->gradientColors:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->accessibilityLabel:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->accessibilityLabel:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->shouldFetchAllAssets:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->shouldFetchAllAssets:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->threadViewMode:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->threadViewMode:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->backgroundAsset:LX/lcI;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->backgroundAsset:LX/lcI;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->reactionPack:LX/ld2;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->reactionPack:LX/ld2;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->iconAsset:LX/lcJ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->iconAsset:LX/lcJ;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->backgroundGradientColors:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->backgroundGradientColors:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->titleBarBackgroundColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->titleBarBackgroundColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->composerBackgroundColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->composerBackgroundColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->titleBarTextColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->titleBarTextColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->titleBarAttributionColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->titleBarAttributionColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->composerInputBackgroundColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->composerInputBackgroundColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->composerInputPlaceholderColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->composerInputPlaceholderColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->inboundMessageGradientColors:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->inboundMessageGradientColors:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->appColorMode:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->appColorMode:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->alternativeThemes:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->alternativeThemes:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->titleBarButtonTintColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->titleBarButtonTintColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->composerTintColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->composerTintColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->composerUnselectedTintColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->composerUnselectedTintColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->composerInputBorderColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->composerInputBorderColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->composerInputBorderWidth:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->composerInputBorderWidth:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->messageTextColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->messageTextColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->messageBorderColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->messageBorderColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->messageBorderWidth:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->messageBorderWidth:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->messageLargeCornerRadius:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->messageLargeCornerRadius:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->messageSmallCornerRadius:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->messageSmallCornerRadius:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->inboundMessageTextColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->inboundMessageTextColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->inboundMessageBorderColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->inboundMessageBorderColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->inboundMessageBorderWidth:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->inboundMessageBorderWidth:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->inboundMessageLargeCornerRadius:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->inboundMessageLargeCornerRadius:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->inboundMessageSmallCornerRadius:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->inboundMessageSmallCornerRadius:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->deliveryReceiptColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->deliveryReceiptColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->tertiaryTextColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->tertiaryTextColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->primaryButtonBackgroundColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->primaryButtonBackgroundColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->hotLikeColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->hotLikeColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->voiceRecordSoundwaveColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->voiceRecordSoundwaveColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->reactionPillBackgroundColor:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->reactionPillBackgroundColor:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->variantHash:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->variantHash:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->hashProviders:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->hashProviders:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->threadThemePayloads:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->threadThemePayloads:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgQ;->backgroundGradients:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgQ;->backgroundGradients:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 59

    move-object/from16 v1, p0

    iget-object v0, v1, LX/lgQ;->threadKey:LX/leu;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/lgQ;->themeId:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/lgQ;->fallbackColor:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/lgQ;->gradientColors:Ljava/util/List;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/lgQ;->accessibilityLabel:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v1, LX/lgQ;->shouldFetchAllAssets:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v0, v1, LX/lgQ;->threadViewMode:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/lgQ;->backgroundAsset:LX/lcI;

    move-object/from16 v51, v0

    iget-object v0, v1, LX/lgQ;->reactionPack:LX/ld2;

    move-object/from16 v50, v0

    iget-object v0, v1, LX/lgQ;->iconAsset:LX/lcJ;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/lgQ;->backgroundGradientColors:Ljava/util/List;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/lgQ;->titleBarBackgroundColor:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/lgQ;->composerBackgroundColor:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/lgQ;->titleBarTextColor:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/lgQ;->titleBarAttributionColor:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/lgQ;->composerInputBackgroundColor:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/lgQ;->composerInputPlaceholderColor:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/lgQ;->inboundMessageGradientColors:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/lgQ;->appColorMode:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/lgQ;->alternativeThemes:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/lgQ;->titleBarButtonTintColor:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/lgQ;->composerTintColor:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/lgQ;->composerUnselectedTintColor:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/lgQ;->composerInputBorderColor:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/lgQ;->composerInputBorderWidth:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/lgQ;->messageTextColor:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v11, v1, LX/lgQ;->messageBorderColor:Ljava/lang/String;

    iget-object v0, v1, LX/lgQ;->messageBorderWidth:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/lgQ;->messageLargeCornerRadius:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/lgQ;->messageSmallCornerRadius:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/lgQ;->inboundMessageTextColor:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v15, v1, LX/lgQ;->inboundMessageBorderColor:Ljava/lang/String;

    iget-object v14, v1, LX/lgQ;->inboundMessageBorderWidth:Ljava/lang/Integer;

    iget-object v13, v1, LX/lgQ;->inboundMessageLargeCornerRadius:Ljava/lang/Integer;

    iget-object v12, v1, LX/lgQ;->inboundMessageSmallCornerRadius:Ljava/lang/Integer;

    iget-object v10, v1, LX/lgQ;->deliveryReceiptColor:Ljava/lang/String;

    iget-object v9, v1, LX/lgQ;->tertiaryTextColor:Ljava/lang/String;

    iget-object v8, v1, LX/lgQ;->primaryButtonBackgroundColor:Ljava/lang/String;

    iget-object v7, v1, LX/lgQ;->hotLikeColor:Ljava/lang/String;

    iget-object v6, v1, LX/lgQ;->voiceRecordSoundwaveColor:Ljava/lang/String;

    iget-object v5, v1, LX/lgQ;->reactionPillBackgroundColor:Ljava/lang/String;

    iget-object v4, v1, LX/lgQ;->variantHash:Ljava/lang/String;

    iget-object v3, v1, LX/lgQ;->hashProviders:Ljava/util/List;

    iget-object v2, v1, LX/lgQ;->threadThemePayloads:Ljava/util/List;

    iget-object v1, v1, LX/lgQ;->backgroundGradients:Ljava/lang/String;

    const/16 v0, 0x2d

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v30, v27

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v11

    move-object/from16 v16, v58

    move-object/from16 v17, v57

    move-object/from16 v18, v56

    move-object/from16 v19, v55

    move-object/from16 v20, v54

    move-object/from16 v21, v53

    move-object/from16 v22, v52

    move-object/from16 v23, v51

    move-object/from16 v24, v50

    move-object/from16 v25, v49

    move-object/from16 v26, v48

    move-object/from16 v27, v47

    filled-new-array/range {v16 .. v42}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v16, v46

    move-object/from16 v17, v45

    move-object/from16 v18, v44

    move-object/from16 v19, v43

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    filled-new-array/range {v16 .. v33}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0x12

    invoke-static {v3, v11, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
