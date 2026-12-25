.class public final enum Lcom/facebook/darts/EventId;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/darts/EventId;

.field public static final enum A02:Lcom/facebook/darts/EventId;

.field public static final enum A03:Lcom/facebook/darts/EventId;

.field public static final enum A04:Lcom/facebook/darts/EventId;

.field public static final enum A05:Lcom/facebook/darts/EventId;

.field public static final enum A06:Lcom/facebook/darts/EventId;

.field public static final enum A07:Lcom/facebook/darts/EventId;

.field public static final enum A08:Lcom/facebook/darts/EventId;

.field public static final enum A09:Lcom/facebook/darts/EventId;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 102

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v5

    sput-object v5, Lcom/facebook/darts/EventId;->A08:Lcom/facebook/darts/EventId;

    const-string v0, "AD_CLICK"

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v6

    const-string v0, "AD_VPVD"

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v7

    sput-object v7, Lcom/facebook/darts/EventId;->A02:Lcom/facebook/darts/EventId;

    const-string v0, "ORGANIC_VPVD"

    const/4 v1, 0x3

    invoke-static {v0, v1, v2}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v8

    sput-object v8, Lcom/facebook/darts/EventId;->A05:Lcom/facebook/darts/EventId;

    const-string v0, "ORGANIC_CLICK"

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v9

    const-string v0, "AD_IMPRESSION"

    const/4 v1, 0x5

    invoke-static {v0, v1, v2}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v10

    const-string v0, "AD_IMPRESSION_PAGE_ID"

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v11

    const-string v0, "AD_CLICK_RICH"

    const/4 v1, 0x7

    invoke-static {v0, v1, v2}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v12

    const-string v0, "AD_VPVD_RICH"

    const/16 v2, 0x8

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v13

    const-string v0, "ORGANIC_VPVD_RICH"

    const/16 v1, 0x9

    invoke-static {v0, v1, v2}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v14

    const-string v0, "AD_IMPRESSION_RICH"

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v15

    const-string v0, "ORGANIC_VENDED_RICH"

    const/16 v1, 0xb

    invoke-static {v0, v1, v2}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v16

    sput-object v16, Lcom/facebook/darts/EventId;->A04:Lcom/facebook/darts/EventId;

    const-string v0, "AUCTIONABLE_VENDED_RICH"

    const/16 v2, 0xc

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v17

    sput-object v17, Lcom/facebook/darts/EventId;->A03:Lcom/facebook/darts/EventId;

    const-string v0, "USER_SCROLL"

    const/16 v1, 0xd

    invoke-static {v0, v1, v2}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v18

    const-string v2, "BG_FETCH_ACTIVENESS_SCORE"

    const/16 v0, 0xe

    invoke-static {v2, v0, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v19

    const-string v2, "REACTION"

    const/16 v1, 0xf

    invoke-static {v2, v1, v0}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v20

    const-string v0, "IAB_NOBOUNCE"

    const/16 v2, 0x10

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v21

    const-string v1, "GAP0_AD_VIEW"

    const/16 v0, 0x11

    invoke-static {v1, v0, v2}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v22

    const-string v2, "FEED_NEW_SESSION"

    const/16 v1, 0x12

    invoke-static {v2, v1, v0}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v23

    const-string v2, "APP_STARTUP"

    const/16 v0, 0x13

    invoke-static {v2, v0, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v24

    const-string v2, "APP_BACKGROUND"

    const/16 v1, 0x14

    invoke-static {v2, v1, v0}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v25

    const-string v2, "APP_FOREGROUND"

    const/16 v0, 0x15

    invoke-static {v2, v0, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v26

    const-string v2, "AD_XOUT"

    const/16 v1, 0x16

    invoke-static {v2, v1, v0}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v27

    const/16 v2, 0x17

    const-string v0, "ORGANIC_XOUT"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v28

    const/16 v2, 0x18

    const/16 v1, 0x17

    const-string v0, "AD_CTA_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v29

    const/16 v2, 0x19

    const/16 v1, 0x18

    const-string v0, "IFU_HUNT_AND_PECK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v30

    const/16 v2, 0x1a

    const/16 v1, 0x19

    const-string v0, "IFU_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v31

    const/16 v2, 0x1b

    const/16 v1, 0x1a

    const-string v0, "IFU_VPVD"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v32

    const/16 v2, 0x1c

    const/16 v1, 0x1b

    const-string v0, "IFU_HSCROLL"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v33

    const/16 v2, 0x1d

    const/16 v1, 0x1c

    const-string v0, "IAB_CONTACT_AUTOFILL"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v34

    const/16 v2, 0x1e

    const/16 v1, 0x1d

    const-string v0, "IAB_PAYMENT_AUTOFILL"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v35

    const/16 v2, 0x1f

    const/16 v1, 0x1e

    const-string v0, "ORGANIC_LIKE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v36

    const/16 v2, 0x20

    const/16 v1, 0x1f

    const-string v0, "ORGANIC_COMMENT"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v37

    const/16 v2, 0x21

    const/16 v1, 0x20

    const-string v0, "ORGANIC_SHARE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v38

    const/16 v2, 0x22

    const/16 v1, 0x21

    const-string v0, "AD_LIKE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v39

    const/16 v2, 0x23

    const/16 v1, 0x22

    const-string v0, "AD_COMMENT"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v40

    const/16 v2, 0x24

    const/16 v1, 0x23

    const-string v0, "AD_SHARE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v41

    const/16 v2, 0x25

    const/16 v1, 0x24

    const-string v0, "ORGANIC_SAVE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v42

    const/16 v2, 0x26

    const/16 v1, 0x25

    const-string v0, "AD_SAVE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v43

    const/16 v2, 0x27

    const/16 v1, 0x26

    const-string v0, "IFU_VENDED"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v44

    const/16 v2, 0x28

    const/16 v1, 0x27

    const-string v0, "AD_AFTER_IFU_VENDED"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v45

    const/16 v2, 0x29

    const/16 v1, 0x28

    const-string v0, "AD_CLICK_FROM_SEARCH"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v46

    const/16 v2, 0x2a

    const/16 v1, 0x29

    const-string v0, "ORGANIC_CLICK_FROM_SEARCH"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v47

    const/16 v2, 0x2b

    const/16 v1, 0x2a

    const-string v0, "VIDEO_AD_AUTOPLAY"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v48

    sput-object v48, Lcom/facebook/darts/EventId;->A09:Lcom/facebook/darts/EventId;

    const/16 v2, 0x2c

    const/16 v1, 0x2b

    const-string v0, "FEED_HP1_AD_VENDED"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v49

    const/16 v2, 0x2d

    const/16 v1, 0x2c

    const-string v0, "FEED_POE_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v50

    const/16 v2, 0x2e

    const/16 v1, 0x2d

    const-string v0, "FEED_PAE_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v51

    const/16 v2, 0x2f

    const/16 v1, 0x3e8

    const-string v0, "REELS_AD_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v52

    const/16 v2, 0x30

    const/16 v1, 0x3e9

    const-string v0, "REELS_AD_VPVD"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v53

    const/16 v2, 0x31

    const/16 v1, 0x3ea

    const-string v0, "REELS_ORGANIC_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v54

    const/16 v2, 0x32

    const/16 v1, 0x3eb

    const-string v0, "REELS_AD_VIEW"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v55

    const/16 v2, 0x33

    const/16 v1, 0x3ec

    const-string v0, "REELS_ORGANIC_LIKE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v56

    const/16 v2, 0x34

    const/16 v1, 0x3ed

    const-string v0, "REELS_ORGANIC_SHARE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v57

    const/16 v2, 0x35

    const/16 v1, 0x3ee

    const-string v0, "REELS_ORGANIC_COMMENT"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v58

    const/16 v2, 0x36

    const/16 v1, 0x3ef

    const-string v0, "REELS_ORGANIC_SAVE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v59

    const/16 v2, 0x37

    const/16 v1, 0x3f0

    const-string v0, "REELS_ORGANIC_VVS"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v60

    const/16 v2, 0x38

    const/16 v1, 0x3f1

    const-string v0, "REELS_ORGANIC_VIEW"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v61

    sput-object v61, Lcom/facebook/darts/EventId;->A07:Lcom/facebook/darts/EventId;

    const/16 v2, 0x39

    const/16 v1, 0x3f2

    const-string v0, "REELS_STANDALONE_MULTI_ADS"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v62

    const/16 v2, 0x3a

    const/16 v1, 0x3f3

    const-string v0, "REELS_HP2_AD_VIEW"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v63

    sput-object v63, Lcom/facebook/darts/EventId;->A06:Lcom/facebook/darts/EventId;

    const/16 v2, 0x3b

    const/16 v1, 0x3f4

    const-string v0, "REELS_AD_COMMENT"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v64

    const/16 v2, 0x3c

    const/16 v1, 0x3f5

    const-string v0, "REELS_AD_CTA_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v65

    const/16 v2, 0x3d

    const/16 v1, 0x3f6

    const-string v0, "REELS_AD_DESCRIPTION_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v66

    const/16 v2, 0x3e

    const/16 v1, 0x3f7

    const-string v0, "REELS_AD_LIKE"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v67

    const/16 v2, 0x3f

    const/16 v1, 0x3f8

    const-string v0, "REELS_AD_MIDSCENE_SHOWN"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v68

    const/16 v2, 0x40

    const/16 v1, 0x3f9

    const-string v0, "REELS_AD_PROFILE_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v69

    const/16 v2, 0x41

    const/16 v1, 0x3fa

    const-string v0, "REELS_AD_SHOW_TOOLTIP"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v70

    const/16 v2, 0x42

    const/16 v1, 0x3fb

    const-string v0, "REELS_ORGANIC_DESCRIPTION_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v71

    const/16 v2, 0x43

    const/16 v1, 0x3fc

    const-string v0, "REELS_ORGANIC_FEEDBACK_REACTION_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v72

    const/16 v2, 0x44

    const/16 v1, 0x3fd

    const-string v0, "REELS_POST_ADS_SURFACE_EXIT"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v73

    const/16 v2, 0x45

    const/16 v1, 0x3fe

    const-string v0, "REELS_POST_ADS_APP_DROPOFF"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v74

    const/16 v2, 0x46

    const/16 v1, 0x3ff

    const-string v0, "REELS_GAP0_AD_VIEW"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v75

    const/16 v2, 0x47

    const/16 v1, 0x400

    const-string v0, "REELS_AD_CONSUMPTION"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v76

    const/16 v2, 0x48

    const/16 v1, 0x401

    const-string v0, "REELS_ORGANIC_CONSUMPTION"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v77

    const/16 v2, 0x49

    const/16 v1, 0x402

    const-string v0, "REELS_ORGANIC_VPVD"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v78

    const/16 v2, 0x4a

    const/16 v1, 0x403

    const-string v0, "REELS_AD_XOUT"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v79

    const/16 v2, 0x4b

    const/16 v1, 0x404

    const-string v0, "REELS_AD_CLICK_FROM_SEARCH"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v80

    const/16 v2, 0x4c

    const/16 v1, 0x405

    const-string v0, "REELS_ORGANIC_CLICK_FROM_SEARCH"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v81

    const/16 v2, 0x4d

    const/16 v1, 0x406

    const-string v0, "REELS_ORGANIC_PROFILE_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v82

    const/16 v2, 0x4e

    const/16 v1, 0x407

    const-string v0, "REELS_ORGANIC_PROFILE_FOLLOW"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v83

    const/16 v2, 0x4f

    const/16 v1, 0x408

    const-string v0, "REELS_ORGANIC_PROFILE_UNFOLLOW"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v84

    const/16 v2, 0x50

    const/16 v1, 0x409

    const-string v0, "REELS_HP1_AD_VIEW"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v85

    const/16 v2, 0x51

    const/16 v1, 0x40a

    const-string v0, "REELS_OPEN_VOD"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v86

    const/16 v2, 0x52

    const/16 v1, 0x40b

    const-string v0, "REELS_TAB_HP2_AD_VIEW"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v87

    const/16 v2, 0x53

    const/16 v1, 0x40c

    const-string v0, "REELS_TAB_ORGANIC_VIEW"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v88

    const/16 v2, 0x54

    const/16 v1, 0x40d

    const-string v0, "REELS_ORGANIC_SCREENSHOT"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v89

    const/16 v2, 0x55

    const/16 v1, 0x7d0

    const-string v0, "MARKETPLACE_LEFT_TAB"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v90

    const/16 v2, 0x56

    const/16 v1, 0x7d1

    const-string v0, "MARKETPLACE_AD_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v91

    const/16 v2, 0x57

    const/16 v1, 0x7d2

    const-string v0, "MARKETPLACE_ORGANIC_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v92

    const/16 v2, 0x58

    const/16 v1, 0x7d3

    const-string v0, "MARKETPLACE_AD_CLICK_FROM_SEARCH"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v93

    const/16 v2, 0x59

    const/16 v1, 0x7d4

    const-string v0, "MARKETPLACE_ORGANIC_CLICK_FROM_SEARCH"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v94

    const/16 v2, 0x5a

    const/16 v1, 0xbb8

    const-string v0, "STORY_AD_CTA_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v95

    const/16 v2, 0x5b

    const/16 v1, 0xbb9

    const-string v0, "STORY_AD_IAB_GOOD_CLICK"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v96

    const/16 v2, 0x5c

    const/16 v1, 0xbba

    const-string v0, "STORY_AD_SHOWN"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v97

    const/16 v2, 0x5d

    const/16 v1, 0xbbb

    const-string v0, "STORY_VIEWER_OPEN"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v98

    const/16 v2, 0x5e

    const/16 v1, 0xbbc

    const-string v0, "STORY_BUCKET_OPEN"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v99

    const/16 v2, 0x5f

    const/16 v1, 0xbbd

    const-string v0, "STORY_THREAD_OPEN"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v100

    const/16 v2, 0x60

    const/16 v1, 0x40e

    const-string v0, "REELS_SUS_ORIGINAL_IMPRESSION"

    invoke-static {v0, v2, v1}, Lcom/facebook/darts/EventId;->A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;

    move-result-object v101

    const/16 v0, 0x61

    new-array v4, v0, [Lcom/facebook/darts/EventId;

    filled-new-array/range {v5 .. v31}, [Lcom/facebook/darts/EventId;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v32 .. v58}, [Lcom/facebook/darts/EventId;

    move-result-object v0

    invoke-static {v0, v2, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v59 .. v85}, [Lcom/facebook/darts/EventId;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v86 .. v101}, [Lcom/facebook/darts/EventId;

    move-result-object v3

    const/16 v1, 0x51

    const/16 v0, 0x10

    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, Lcom/facebook/darts/EventId;->A01:[Lcom/facebook/darts/EventId;

    invoke-static {v4}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/darts/EventId;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/darts/EventId;->value:I

    return-void
.end method

.method public static A00(Ljava/lang/String;II)Lcom/facebook/darts/EventId;
    .locals 1

    new-instance v0, Lcom/facebook/darts/EventId;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/darts/EventId;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/darts/EventId;
    .locals 1

    const-class v0, Lcom/facebook/darts/EventId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/darts/EventId;

    return-object v0
.end method

.method public static values()[Lcom/facebook/darts/EventId;
    .locals 1

    sget-object v0, Lcom/facebook/darts/EventId;->A01:[Lcom/facebook/darts/EventId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/darts/EventId;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/darts/EventId;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
