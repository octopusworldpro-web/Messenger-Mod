.class public abstract LX/XPX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/accessibilityservice/AccessibilityServiceInfo;)LX/2L7;
    .locals 10

    sget-object v6, LX/2Az;->A00:LX/2Az;

    invoke-static {v6}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    iget v3, p0, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    new-instance v2, LX/2LU;

    invoke-direct {v2, v6}, LX/2LU;-><init>(LX/2Az;)V

    :goto_0
    const/4 v7, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    shl-int/2addr v7, v0

    invoke-static {v7}, Landroid/view/accessibility/AccessibilityEvent;->eventTypeToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/2LU;->A0k(Ljava/lang/String;)V

    :cond_0
    not-int v0, v7

    and-int/2addr v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "event_type"

    invoke-virtual {v5, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_2
    iget v3, p0, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    new-instance v2, LX/2LU;

    invoke-direct {v2, v6}, LX/2LU;-><init>(LX/2Az;)V

    :goto_1
    if-eqz v3, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    shl-int v4, v7, v0

    move v9, v4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-lez v9, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    shl-int v8, v7, v0

    not-int v0, v8

    and-int/2addr v9, v0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-le v0, v7, :cond_4

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eq v8, v7, :cond_8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x4

    if-eq v8, v0, :cond_6

    const/16 v0, 0x8

    if-eq v8, v0, :cond_5

    const/16 v0, 0x10

    if-ne v8, v0, :cond_3

    const-string v0, "FEEDBACK_GENERIC"

    goto :goto_2

    :cond_5
    const-string v0, "FEEDBACK_VISUAL"

    goto :goto_2

    :cond_6
    const-string v0, "FEEDBACK_AUDIBLE"

    goto :goto_2

    :cond_7
    const-string v0, "FEEDBACK_HAPTIC"

    goto :goto_2

    :cond_8
    const-string v0, "FEEDBACK_SPOKEN"

    goto :goto_2

    :cond_9
    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, LX/2LU;->A0k(Ljava/lang/String;)V

    :cond_a
    not-int v0, v4

    and-int/2addr v3, v0

    goto :goto_1

    :cond_b
    iget-object v0, v2, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    const/16 v0, 0x65

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_c
    const-string v1, "id"

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/2LU;

    invoke-direct {v2, v6}, LX/2LU;-><init>(LX/2Az;)V

    iget v3, p0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    :goto_3
    if-eqz v3, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    shl-int v1, v7, v0

    if-eq v1, v7, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/16 v0, 0x8

    if-eq v1, v0, :cond_f

    const/16 v0, 0x10

    if-eq v1, v0, :cond_e

    const/16 v0, 0x20

    if-ne v1, v0, :cond_d

    const-string v0, "FLAG_REQUEST_FILTER_KEY_EVENTS"

    :goto_4
    invoke-virtual {v2, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    :cond_d
    not-int v0, v1

    and-int/2addr v3, v0

    goto :goto_3

    :cond_e
    const-string v0, "FLAG_REPORT_VIEW_IDS"

    goto :goto_4

    :cond_f
    const-string v0, "FLAG_REQUEST_ENHANCED_WEB_ACCESSIBILITY"

    goto :goto_4

    :cond_10
    const-string v0, "FLAG_REQUEST_TOUCH_EXPLORATION_MODE"

    goto :goto_4

    :cond_11
    const-string v0, "FLAG_INCLUDE_NOT_IMPORTANT_VIEWS"

    goto :goto_4

    :cond_12
    const-string v0, "DEFAULT"

    goto :goto_4

    :cond_13
    iget-object v0, v2, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "flags"

    invoke-virtual {v5, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_14
    new-instance v3, LX/2LU;

    invoke-direct {v3, v6}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v4

    :goto_5
    if-eqz v4, :cond_1a

    invoke-static {v4}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    shl-int v2, v7, v0

    if-eq v2, v7, :cond_19

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    const/4 v0, 0x4

    if-eq v2, v0, :cond_17

    const/16 v0, 0x8

    if-eq v2, v0, :cond_16

    const-string v1, "UNKNOWN"

    :goto_6
    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3, v1}, LX/2LU;->A0k(Ljava/lang/String;)V

    :cond_15
    not-int v0, v2

    and-int/2addr v4, v0

    goto :goto_5

    :cond_16
    const-string v1, "CAPABILITY_CAN_FILTER_KEY_EVENTS"

    goto :goto_6

    :cond_17
    const-string v1, "CAPABILITY_CAN_REQUEST_ENHANCED_WEB_ACCESSIBILITY"

    goto :goto_6

    :cond_18
    const-string v1, "CAPABILITY_CAN_REQUEST_TOUCH_EXPLORATION"

    goto :goto_6

    :cond_19
    const-string v1, "CAPABILITY_CAN_RETRIEVE_WINDOW_CONTENT"

    goto :goto_6

    :cond_1a
    iget-object v0, v3, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    const-string v0, "capabilities"

    invoke-virtual {v5, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_1b
    const-string v2, "notification_timeout"

    iget-wide v0, p0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    invoke-virtual {v5, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-object v4, p0, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v6}, LX/2LU;-><init>(LX/2Az;)V

    if-eqz v4, :cond_1d

    array-length v2, v4

    if-lez v2, :cond_1d

    const/4 v1, 0x0

    :cond_1c
    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1c

    const-string v0, "package_names"

    invoke-virtual {v5, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_1d
    return-object v5
.end method

.method public static A01(Landroid/content/Context;)LX/2L7;
    .locals 11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    sget-object v5, LX/2Az;->A00:LX/2Az;

    invoke-static {v5}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    const-string v2, "font_scale"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/2L7;->A0p(Ljava/lang/String;F)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->keyboard:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->keyboard:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    :cond_0
    if-ne v4, v1, :cond_7

    const-string v1, "qwerty"

    :goto_0
    const-string v0, "hardware_keyboard"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v4, "display_inversion"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "accessibility_display_inversion_enabled"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v3, v4, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v9, "tts_engines"

    new-instance v8, LX/2LU;

    invoke-direct {v8, v5}, LX/2LU;-><init>(LX/2Az;)V

    new-instance v0, LX/Xir;

    invoke-direct {v0}, LX/Xir;-><init>()V

    new-instance v7, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v7, p0, v0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    invoke-virtual {v7}, Landroid/speech/tts/TextToSpeech;->getEngines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/speech/tts/TextToSpeech$EngineInfo;

    invoke-static {v5}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v4

    const-string v1, "name"

    iget-object v0, v2, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, v2, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_default"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Landroid/speech/tts/TextToSpeech;->getDefaultLanguage()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "default_language"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Landroid/speech/tts/TextToSpeech;->getAvailableLanguages()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/2LU;

    invoke-direct {v2, v5}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "supported_languages"

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v8, v4}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_1

    :cond_7
    const-string v1, "12key"

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    invoke-virtual {v3, v8, v9}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v2, "captions_enabled"

    const-string v0, "captioning"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v3, v2, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "accessibility_enabled"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v1, "touch_exploration_enabled"

    invoke-static {p0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v4, "installed_services"

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/2LU;

    invoke-direct {v2, v5}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-static {v0}, LX/XPX;->A00(Landroid/accessibilityservice/AccessibilityServiceInfo;)LX/2L7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v3, v2, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v4, "enabled_services"

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_e

    new-instance v2, LX/2LU;

    invoke-direct {v2, v5}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-static {v0}, LX/XPX;->A00(Landroid/accessibilityservice/AccessibilityServiceInfo;)LX/2L7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_5

    :cond_d
    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v3, v2, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_10
    return-object v3
.end method
