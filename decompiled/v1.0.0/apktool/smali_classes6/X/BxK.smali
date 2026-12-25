.class public final enum LX/BxK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BxK;

.field public static final enum A02:LX/BxK;

.field public static final enum A03:LX/BxK;

.field public static final enum A04:LX/BxK;

.field public static final enum A05:LX/BxK;

.field public static final enum A06:LX/BxK;

.field public static final enum A07:LX/BxK;

.field public static final enum A08:LX/BxK;

.field public static final enum A09:LX/BxK;

.field public static final enum A0A:LX/BxK;


# instance fields
.field public final ctaResId:I

.field public final prefKey:LX/1Ab;

.field public final subtitleResId:I

.field public final titleResId:I

.field public final tsPrefKey:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v3, 0x7f140942

    const v4, 0x7f140941

    const v5, 0x7f140945

    const v6, 0x7f140945

    const-string v1, "AVATAR_HOT_LIKE_OPT_IN_WITH_AVATAR"

    const/4 v2, 0x0

    new-instance v0, LX/BxK;

    invoke-direct/range {v0 .. v5}, LX/BxK;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/BxK;->A05:LX/BxK;

    const v4, 0x7f140944

    const v5, 0x7f140943

    const-string v2, "AVATAR_HOT_LIKE_OPT_IN_WITHOUT_AVATAR"

    const/4 v3, 0x1

    new-instance v1, LX/BxK;

    invoke-direct/range {v1 .. v6}, LX/BxK;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LX/BxK;->A04:LX/BxK;

    const v3, 0x7f140924

    const v4, 0x7f140923

    const v5, 0x7f140922

    const-string v1, "TAP_TO_CREATE_AVATAR"

    const/4 v2, 0x2

    new-instance v0, LX/BxK;

    invoke-direct/range {v0 .. v5}, LX/BxK;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/BxK;->A07:LX/BxK;

    const v3, 0x7f140938

    const v4, 0x7f140937

    const v5, 0x7f140936

    const-string v1, "TAP_TO_EDIT_AVATAR"

    const/4 v2, 0x3

    new-instance v0, LX/BxK;

    invoke-direct/range {v0 .. v5}, LX/BxK;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/BxK;->A08:LX/BxK;

    const v3, 0x7f14093b

    const v4, 0x7f14093a

    const v5, 0x7f140939

    const-string v1, "AVATAR_EDITOR_EXIT_PROMO_AVATAR_STICKERS"

    const/4 v2, 0x4

    new-instance v0, LX/BxK;

    invoke-direct/range {v0 .. v5}, LX/BxK;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/BxK;->A03:LX/BxK;

    const v3, 0x7f145d20

    const/4 v4, 0x0

    const-string v1, "TAP_TO_TRY_AVATAR"

    const/4 v2, 0x5

    new-instance v0, LX/BxK;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/BxK;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/BxK;->A09:LX/BxK;

    const-string v2, "TAP_TO_TRY_AVATAR_STUDIO"

    const/4 v3, 0x6

    new-instance v1, LX/BxK;

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/BxK;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LX/BxK;->A0A:LX/BxK;

    const-string v2, "AVATAR_AUDIO_MESSAGE_MIMICRY"

    const/4 v3, 0x7

    new-instance v1, LX/BxK;

    invoke-direct/range {v1 .. v6}, LX/BxK;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LX/BxK;->A02:LX/BxK;

    const-string v9, "AVATAR_STYLE_2_NUX"

    const/16 v10, 0x8

    new-instance v8, LX/BxK;

    move v11, v4

    move v12, v4

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/BxK;-><init>(Ljava/lang/String;IIII)V

    sput-object v8, LX/BxK;->A06:LX/BxK;

    sget-object v0, LX/BxK;->A05:LX/BxK;

    sget-object v1, LX/BxK;->A04:LX/BxK;

    sget-object v2, LX/BxK;->A07:LX/BxK;

    sget-object v3, LX/BxK;->A08:LX/BxK;

    sget-object v4, LX/BxK;->A03:LX/BxK;

    sget-object v5, LX/BxK;->A09:LX/BxK;

    sget-object v6, LX/BxK;->A0A:LX/BxK;

    sget-object v7, LX/BxK;->A02:LX/BxK;

    filled-new-array/range {v0 .. v8}, [LX/BxK;

    move-result-object v0

    sput-object v0, LX/BxK;->A01:[LX/BxK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/BxK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/BxK;->titleResId:I

    iput p4, p0, LX/BxK;->subtitleResId:I

    iput p5, p0, LX/BxK;->ctaResId:I

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "avatar_mimicry_nux_shown_count/"

    invoke-static {v2, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/BxK;->prefKey:LX/1Ab;

    const-string v0, "avatar_mimicry_nux_shown_timestamp/"

    invoke-static {v2, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/BxK;->tsPrefKey:LX/1Ab;

    return-void
.end method

.method public static final A00(LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;J)V
    .locals 6

    const-wide/16 v4, 0x1

    if-eqz p1, :cond_2

    sget-object v0, LX/BxK;->A07:LX/BxK;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049c000625bfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/BxK;->A02:LX/BxK;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/BxK;->A06:LX/BxK;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-interface {p2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v1, p0, LX/BxK;->prefKey:LX/1Ab;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-virtual {p0, p1, p2}, LX/BxK;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v1, p0, LX/BxK;->tsPrefKey:LX/1Ab;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, p3, p4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_2
    invoke-interface {p2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v2, p0, LX/BxK;->prefKey:LX/1Ab;

    invoke-static {p2, v2}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, p0, LX/BxK;->tsPrefKey:LX/1Ab;

    invoke-interface {v3, v0, p3, p4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BxK;
    .locals 1

    const-class v0, LX/BxK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BxK;

    return-object v0
.end method

.method public static values()[LX/BxK;
    .locals 1

    sget-object v0, LX/BxK;->A01:[LX/BxK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BxK;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J
    .locals 6

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/BxK;->A07:LX/BxK;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x81049c000625bfL

    invoke-static {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/BxK;->A02:LX/BxK;

    if-ne p0, v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/BxK;->tsPrefKey:LX/1Ab;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/BxK;->tsPrefKey:LX/1Ab;

    goto :goto_0
.end method

.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J
    .locals 5

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/BxK;->A07:LX/BxK;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x81049c000625bfL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/BxK;->A06:LX/BxK;

    if-ne p0, v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/BxK;->prefKey:LX/1Ab;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/BxK;->prefKey:LX/1Ab;

    goto :goto_0
.end method
