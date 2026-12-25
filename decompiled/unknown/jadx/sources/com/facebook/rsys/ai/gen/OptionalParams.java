package com.facebook.rsys.ai.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C102377j4t;
import X.C1A0;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.voiceads.gen.AdContext;
import com.facebook.rsys.voiceads.gen.CallAdsContext;
import com.facebook.rsys.voiceads.gen.LeadAdsContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes17.dex */
public class OptionalParams {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(11);
    public static long sMcfTypeId;
    public final AdContext adContext;
    public final String appLoadSessionConfig;
    public final CallAdsContext callAdsContext;
    public final String callTrigger;
    public final ArrayList clientToolDefinitions;
    public final String conversationHistory;
    public final ConversationStarterPrompt conversationStarterPrompt;
    public final DatingParams datingParams;
    public final Boolean enableGenaiUnifiedResponse;
    public final String entrypointRawValue;
    public final String genaiTier;
    public final GpsLocation gpsLocation;
    public final GraphqlQueryContext graphqlQueryContext;
    public final Boolean isUserMicrophoneMuted;
    public final LeadAdsContext leadAdsContext;
    public final String llmModelName;
    public final String metaAiEphemeralThreadId;
    public final MobiusParams mobiusParams;
    public final ModelOverrides modelOverrides;
    public final ProactiveVoicePrompt proactiveVoicePrompt;
    public final String promptSessionId;
    public final Boolean psiPerQueryOptInEnabled;
    public final String psiQueryEnabled;
    public final String safetyLlmModelName;
    public final SelectedEmbodimentParams selectedEmbodimentParams;
    public final Map sessionCount;
    public final String sgSessionId;
    public final Boolean shouldCreateUserThread;
    public final String systemPrompt;
    public final VideoContext videoContext;
    public final Boolean videoEmbodimentEnabled;
    public final WaveformsSession waveformsSession;
    public final WwwHostOverride wwwHostOverride;

    public class Builder {
        public AdContext adContext;
        public String appLoadSessionConfig;
        public CallAdsContext callAdsContext;
        public String callTrigger;
        public ArrayList clientToolDefinitions;
        public String conversationHistory;
        public ConversationStarterPrompt conversationStarterPrompt;
        public DatingParams datingParams;
        public Boolean enableGenaiUnifiedResponse;
        public String entrypointRawValue;
        public String genaiTier;
        public GpsLocation gpsLocation;
        public GraphqlQueryContext graphqlQueryContext;
        public Boolean isUserMicrophoneMuted;
        public LeadAdsContext leadAdsContext;
        public String llmModelName;
        public String metaAiEphemeralThreadId;
        public MobiusParams mobiusParams;
        public ModelOverrides modelOverrides;
        public ProactiveVoicePrompt proactiveVoicePrompt;
        public String promptSessionId;
        public Boolean psiPerQueryOptInEnabled;
        public String psiQueryEnabled;
        public String safetyLlmModelName;
        public SelectedEmbodimentParams selectedEmbodimentParams;
        public Map sessionCount;
        public String sgSessionId;
        public Boolean shouldCreateUserThread;
        public String systemPrompt;
        public VideoContext videoContext;
        public Boolean videoEmbodimentEnabled;
        public WaveformsSession waveformsSession;
        public WwwHostOverride wwwHostOverride;

        public OptionalParams build() {
            return new OptionalParams(this);
        }
    }

    public OptionalParams(ConversationStarterPrompt conversationStarterPrompt, GpsLocation gpsLocation, MobiusParams mobiusParams, ModelOverrides modelOverrides, ProactiveVoicePrompt proactiveVoicePrompt, SelectedEmbodimentParams selectedEmbodimentParams, VideoContext videoContext, AdContext adContext, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str, String str2, String str3, String str4, String str5, String str6) {
        this.entrypointRawValue = str3;
        this.promptSessionId = str5;
        this.callTrigger = str2;
        this.sgSessionId = null;
        this.metaAiEphemeralThreadId = str4;
        this.llmModelName = null;
        this.safetyLlmModelName = null;
        this.systemPrompt = null;
        this.proactiveVoicePrompt = proactiveVoicePrompt;
        this.conversationStarterPrompt = conversationStarterPrompt;
        this.conversationHistory = null;
        this.modelOverrides = modelOverrides;
        this.mobiusParams = mobiusParams;
        this.videoEmbodimentEnabled = bool4;
        this.psiQueryEnabled = str6;
        this.psiPerQueryOptInEnabled = null;
        this.genaiTier = null;
        this.graphqlQueryContext = null;
        this.waveformsSession = null;
        this.adContext = adContext;
        this.callAdsContext = null;
        this.leadAdsContext = null;
        this.datingParams = null;
        this.selectedEmbodimentParams = selectedEmbodimentParams;
        this.videoContext = videoContext;
        this.sessionCount = null;
        this.shouldCreateUserThread = bool3;
        this.enableGenaiUnifiedResponse = bool;
        this.appLoadSessionConfig = str;
        this.gpsLocation = gpsLocation;
        this.isUserMicrophoneMuted = bool2;
        this.clientToolDefinitions = null;
        this.wwwHostOverride = null;
    }

    public OptionalParams(Builder builder) {
        this.entrypointRawValue = builder.entrypointRawValue;
        this.promptSessionId = builder.promptSessionId;
        this.callTrigger = builder.callTrigger;
        this.sgSessionId = builder.sgSessionId;
        this.metaAiEphemeralThreadId = builder.metaAiEphemeralThreadId;
        this.llmModelName = builder.llmModelName;
        this.safetyLlmModelName = builder.safetyLlmModelName;
        this.systemPrompt = builder.systemPrompt;
        this.proactiveVoicePrompt = builder.proactiveVoicePrompt;
        this.conversationStarterPrompt = builder.conversationStarterPrompt;
        this.conversationHistory = builder.conversationHistory;
        this.modelOverrides = builder.modelOverrides;
        this.mobiusParams = builder.mobiusParams;
        this.videoEmbodimentEnabled = builder.videoEmbodimentEnabled;
        this.psiQueryEnabled = builder.psiQueryEnabled;
        this.psiPerQueryOptInEnabled = builder.psiPerQueryOptInEnabled;
        this.genaiTier = builder.genaiTier;
        this.graphqlQueryContext = builder.graphqlQueryContext;
        this.waveformsSession = builder.waveformsSession;
        this.adContext = builder.adContext;
        this.callAdsContext = builder.callAdsContext;
        this.leadAdsContext = builder.leadAdsContext;
        this.datingParams = builder.datingParams;
        this.selectedEmbodimentParams = builder.selectedEmbodimentParams;
        this.videoContext = builder.videoContext;
        this.sessionCount = builder.sessionCount;
        this.shouldCreateUserThread = builder.shouldCreateUserThread;
        this.enableGenaiUnifiedResponse = builder.enableGenaiUnifiedResponse;
        this.appLoadSessionConfig = builder.appLoadSessionConfig;
        this.gpsLocation = builder.gpsLocation;
        this.isUserMicrophoneMuted = builder.isUserMicrophoneMuted;
        this.clientToolDefinitions = builder.clientToolDefinitions;
        this.wwwHostOverride = builder.wwwHostOverride;
    }

    public static native OptionalParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:144:0x01d9, code lost:
    
        if (r1.equals(r0) != false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01ca, code lost:
    
        if (r1.equals(r0) != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x01bb, code lost:
    
        if (r1.equals(r0) != false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01ac, code lost:
    
        if (r1.equals(r0) != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x019d, code lost:
    
        if (r1.equals(r0) != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x018e, code lost:
    
        if (r1.equals(r0) != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x017f, code lost:
    
        if (r1.equals(r0) != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0170, code lost:
    
        if (r1.equals(r0) != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0161, code lost:
    
        if (r1.equals(r0) != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0152, code lost:
    
        if (r1.equals(r0) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0143, code lost:
    
        if (r1.equals(r0) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0134, code lost:
    
        if (r1.equals(r0) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0125, code lost:
    
        if (r1.equals(r0) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0116, code lost:
    
        if (r1.equals(r0) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0107, code lost:
    
        if (r1.equals(r0) != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x00f8, code lost:
    
        if (r1.equals(r0) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x00e9, code lost:
    
        if (r1.equals(r0) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x00da, code lost:
    
        if (r1.equals(r0) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x00cb, code lost:
    
        if (r1.equals(r0) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x00bc, code lost:
    
        if (r1.equals(r0) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x00ad, code lost:
    
        if (r1.equals(r0) != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x009e, code lost:
    
        if (r1.equals(r0) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x008f, code lost:
    
        if (r1.equals(r0) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0080, code lost:
    
        if (r1.equals(r0) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0071, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OptionalParams) {
                OptionalParams optionalParams = (OptionalParams) obj;
                String str = this.entrypointRawValue;
                String str2 = optionalParams.entrypointRawValue;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.promptSessionId;
                    String str4 = optionalParams.promptSessionId;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    String str5 = this.callTrigger;
                    String str6 = optionalParams.callTrigger;
                    if (str5 == null) {
                        if (str6 != null) {
                            return false;
                        }
                    }
                    String str7 = this.sgSessionId;
                    String str8 = optionalParams.sgSessionId;
                    if (str7 == null) {
                        if (str8 != null) {
                            return false;
                        }
                    }
                    String str9 = this.metaAiEphemeralThreadId;
                    String str10 = optionalParams.metaAiEphemeralThreadId;
                    if (str9 == null) {
                        if (str10 != null) {
                            return false;
                        }
                    }
                    String str11 = this.llmModelName;
                    String str12 = optionalParams.llmModelName;
                    if (str11 == null) {
                        if (str12 != null) {
                            return false;
                        }
                    }
                    String str13 = this.safetyLlmModelName;
                    String str14 = optionalParams.safetyLlmModelName;
                    if (str13 == null) {
                        if (str14 != null) {
                            return false;
                        }
                    }
                    String str15 = this.systemPrompt;
                    String str16 = optionalParams.systemPrompt;
                    if (str15 == null) {
                        if (str16 != null) {
                            return false;
                        }
                    }
                    ProactiveVoicePrompt proactiveVoicePrompt = this.proactiveVoicePrompt;
                    ProactiveVoicePrompt proactiveVoicePrompt2 = optionalParams.proactiveVoicePrompt;
                    if (proactiveVoicePrompt == null) {
                        if (proactiveVoicePrompt2 != null) {
                            return false;
                        }
                    }
                    ConversationStarterPrompt conversationStarterPrompt = this.conversationStarterPrompt;
                    ConversationStarterPrompt conversationStarterPrompt2 = optionalParams.conversationStarterPrompt;
                    if (conversationStarterPrompt == null) {
                        if (conversationStarterPrompt2 != null) {
                            return false;
                        }
                    }
                    String str17 = this.conversationHistory;
                    String str18 = optionalParams.conversationHistory;
                    if (str17 == null) {
                        if (str18 != null) {
                            return false;
                        }
                    }
                    ModelOverrides modelOverrides = this.modelOverrides;
                    ModelOverrides modelOverrides2 = optionalParams.modelOverrides;
                    if (modelOverrides == null) {
                        if (modelOverrides2 != null) {
                            return false;
                        }
                    }
                    MobiusParams mobiusParams = this.mobiusParams;
                    MobiusParams mobiusParams2 = optionalParams.mobiusParams;
                    if (mobiusParams == null) {
                        if (mobiusParams2 != null) {
                            return false;
                        }
                    }
                    Boolean bool = this.videoEmbodimentEnabled;
                    Boolean bool2 = optionalParams.videoEmbodimentEnabled;
                    if (bool == null) {
                        if (bool2 != null) {
                            return false;
                        }
                    }
                    String str19 = this.psiQueryEnabled;
                    String str20 = optionalParams.psiQueryEnabled;
                    if (str19 == null) {
                        if (str20 != null) {
                            return false;
                        }
                    }
                    Boolean bool3 = this.psiPerQueryOptInEnabled;
                    Boolean bool4 = optionalParams.psiPerQueryOptInEnabled;
                    if (bool3 == null) {
                        if (bool4 != null) {
                            return false;
                        }
                    }
                    String str21 = this.genaiTier;
                    String str22 = optionalParams.genaiTier;
                    if (str21 == null) {
                        if (str22 != null) {
                            return false;
                        }
                    }
                    GraphqlQueryContext graphqlQueryContext = this.graphqlQueryContext;
                    GraphqlQueryContext graphqlQueryContext2 = optionalParams.graphqlQueryContext;
                    if (graphqlQueryContext == null) {
                        if (graphqlQueryContext2 != null) {
                            return false;
                        }
                    }
                    WaveformsSession waveformsSession = this.waveformsSession;
                    WaveformsSession waveformsSession2 = optionalParams.waveformsSession;
                    if (waveformsSession == null) {
                        if (waveformsSession2 != null) {
                            return false;
                        }
                    }
                    AdContext adContext = this.adContext;
                    AdContext adContext2 = optionalParams.adContext;
                    if (adContext == null) {
                        if (adContext2 != null) {
                            return false;
                        }
                    }
                    CallAdsContext callAdsContext = this.callAdsContext;
                    CallAdsContext callAdsContext2 = optionalParams.callAdsContext;
                    if (callAdsContext == null) {
                        if (callAdsContext2 != null) {
                            return false;
                        }
                    }
                    LeadAdsContext leadAdsContext = this.leadAdsContext;
                    LeadAdsContext leadAdsContext2 = optionalParams.leadAdsContext;
                    if (leadAdsContext == null) {
                        if (leadAdsContext2 != null) {
                            return false;
                        }
                    }
                    DatingParams datingParams = this.datingParams;
                    DatingParams datingParams2 = optionalParams.datingParams;
                    if (datingParams == null) {
                        if (datingParams2 != null) {
                            return false;
                        }
                    }
                    SelectedEmbodimentParams selectedEmbodimentParams = this.selectedEmbodimentParams;
                    SelectedEmbodimentParams selectedEmbodimentParams2 = optionalParams.selectedEmbodimentParams;
                    if (selectedEmbodimentParams == null) {
                        if (selectedEmbodimentParams2 != null) {
                            return false;
                        }
                    }
                    VideoContext videoContext = this.videoContext;
                    VideoContext videoContext2 = optionalParams.videoContext;
                    if (videoContext == null) {
                        if (videoContext2 != null) {
                            return false;
                        }
                    }
                    Map map = this.sessionCount;
                    Map map2 = optionalParams.sessionCount;
                    if (map == null) {
                        if (map2 != null) {
                            return false;
                        }
                    }
                    Boolean bool5 = this.shouldCreateUserThread;
                    Boolean bool6 = optionalParams.shouldCreateUserThread;
                    if (bool5 == null) {
                        if (bool6 != null) {
                            return false;
                        }
                    }
                    Boolean bool7 = this.enableGenaiUnifiedResponse;
                    Boolean bool8 = optionalParams.enableGenaiUnifiedResponse;
                    if (bool7 == null) {
                        if (bool8 != null) {
                            return false;
                        }
                    }
                    String str23 = this.appLoadSessionConfig;
                    String str24 = optionalParams.appLoadSessionConfig;
                    if (str23 == null) {
                        if (str24 != null) {
                            return false;
                        }
                    }
                    GpsLocation gpsLocation = this.gpsLocation;
                    GpsLocation gpsLocation2 = optionalParams.gpsLocation;
                    if (gpsLocation == null) {
                        if (gpsLocation2 != null) {
                            return false;
                        }
                    }
                    Boolean bool9 = this.isUserMicrophoneMuted;
                    Boolean bool10 = optionalParams.isUserMicrophoneMuted;
                    if (bool9 == null) {
                        if (bool10 != null) {
                            return false;
                        }
                    }
                    ArrayList arrayList = this.clientToolDefinitions;
                    ArrayList arrayList2 = optionalParams.clientToolDefinitions;
                    if (arrayList == null) {
                        if (arrayList2 != null) {
                            return false;
                        }
                    } else if (!arrayList.equals(arrayList2)) {
                        return false;
                    }
                    WwwHostOverride wwwHostOverride = this.wwwHostOverride;
                    WwwHostOverride wwwHostOverride2 = optionalParams.wwwHostOverride;
                    if (wwwHostOverride == null) {
                        if (wwwHostOverride2 != null) {
                            return false;
                        }
                    } else if (!wwwHostOverride.equals(wwwHostOverride2)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = (((((((((((((((((((((((((((((((((((((((((((((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.entrypointRawValue)) + AbstractC213719y.A05(this.promptSessionId)) * 31) + AbstractC213719y.A05(this.callTrigger)) * 31) + AbstractC213719y.A05(this.sgSessionId)) * 31) + AbstractC213719y.A05(this.metaAiEphemeralThreadId)) * 31) + AbstractC213719y.A05(this.llmModelName)) * 31) + AbstractC213719y.A05(this.safetyLlmModelName)) * 31) + AbstractC213719y.A05(this.systemPrompt)) * 31) + AnonymousClass002.A04(this.proactiveVoicePrompt)) * 31) + AnonymousClass002.A04(this.conversationStarterPrompt)) * 31) + AbstractC213719y.A05(this.conversationHistory)) * 31) + AnonymousClass002.A04(this.modelOverrides)) * 31) + AnonymousClass002.A04(this.mobiusParams)) * 31) + AnonymousClass002.A04(this.videoEmbodimentEnabled)) * 31) + AbstractC213719y.A05(this.psiQueryEnabled)) * 31) + AnonymousClass002.A04(this.psiPerQueryOptInEnabled)) * 31) + AbstractC213719y.A05(this.genaiTier)) * 31) + AnonymousClass002.A04(this.graphqlQueryContext)) * 31) + AnonymousClass002.A04(this.waveformsSession)) * 31) + AnonymousClass002.A04(this.adContext)) * 31) + AnonymousClass002.A04(this.callAdsContext)) * 31) + AnonymousClass002.A04(this.leadAdsContext)) * 31) + AnonymousClass002.A04(this.datingParams)) * 31) + AnonymousClass002.A04(this.selectedEmbodimentParams)) * 31) + AnonymousClass002.A04(this.videoContext)) * 31;
        Map map = this.sessionCount;
        return ((((((((((((((A00 + (map == null ? 0 : map.hashCode())) * 31) + AnonymousClass002.A04(this.shouldCreateUserThread)) * 31) + AnonymousClass002.A04(this.enableGenaiUnifiedResponse)) * 31) + AbstractC213719y.A05(this.appLoadSessionConfig)) * 31) + AnonymousClass002.A04(this.gpsLocation)) * 31) + AnonymousClass002.A04(this.isUserMicrophoneMuted)) * 31) + AnonymousClass002.A04(this.clientToolDefinitions)) * 31) + C1A0.A02(this.wwwHostOverride);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("OptionalParams{");
        C5N9.A1T("entrypointRawValue=", this.entrypointRawValue, A0x);
        C5N9.A1T(",promptSessionId=", this.promptSessionId, A0x);
        C5N9.A1T(C5N8.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), this.callTrigger, A0x);
        C5N9.A1T(",sgSessionId=", this.sgSessionId, A0x);
        C5N9.A1T(",metaAiEphemeralThreadId=", this.metaAiEphemeralThreadId, A0x);
        C5N9.A1T(",llmModelName=", this.llmModelName, A0x);
        C5N9.A1T(",safetyLlmModelName=", this.safetyLlmModelName, A0x);
        C5N9.A1T(",systemPrompt=", this.systemPrompt, A0x);
        C5NC.A1J(this.proactiveVoicePrompt, AnonymousClass001.A0x(",proactiveVoicePrompt="), A0x);
        C5NC.A1J(this.conversationStarterPrompt, AnonymousClass001.A0x(AbstractC71802Yof.A00(383)), A0x);
        C5N9.A1T(",conversationHistory=", this.conversationHistory, A0x);
        C5NC.A1J(this.modelOverrides, AnonymousClass001.A0x(",modelOverrides="), A0x);
        C5NC.A1J(this.mobiusParams, AnonymousClass001.A0x(",mobiusParams="), A0x);
        C5NC.A1J(this.videoEmbodimentEnabled, AnonymousClass001.A0x(",videoEmbodimentEnabled="), A0x);
        C5N9.A1T(",psiQueryEnabled=", this.psiQueryEnabled, A0x);
        C5NC.A1J(this.psiPerQueryOptInEnabled, AnonymousClass001.A0x(",psiPerQueryOptInEnabled="), A0x);
        C5N9.A1T(",genaiTier=", this.genaiTier, A0x);
        C5NC.A1J(this.graphqlQueryContext, AnonymousClass001.A0x(",graphqlQueryContext="), A0x);
        C5NC.A1J(this.waveformsSession, AnonymousClass001.A0x(",waveformsSession="), A0x);
        C5NC.A1J(this.adContext, AnonymousClass001.A0x(",adContext="), A0x);
        C5NC.A1J(this.callAdsContext, AnonymousClass001.A0x(",callAdsContext="), A0x);
        C5NC.A1J(this.leadAdsContext, AnonymousClass001.A0x(",leadAdsContext="), A0x);
        C5NC.A1J(this.datingParams, AnonymousClass001.A0x(",datingParams="), A0x);
        C5NC.A1J(this.selectedEmbodimentParams, AnonymousClass001.A0x(",selectedEmbodimentParams="), A0x);
        C5NC.A1J(this.videoContext, AnonymousClass001.A0x(",videoContext="), A0x);
        C5NC.A1J(this.sessionCount, AnonymousClass001.A0x(",sessionCount="), A0x);
        C5NC.A1J(this.shouldCreateUserThread, AnonymousClass001.A0x(",shouldCreateUserThread="), A0x);
        C5NC.A1J(this.enableGenaiUnifiedResponse, AnonymousClass001.A0x(",enableGenaiUnifiedResponse="), A0x);
        C5N9.A1T(",appLoadSessionConfig=", this.appLoadSessionConfig, A0x);
        C5NC.A1J(this.gpsLocation, AnonymousClass001.A0x(",gpsLocation="), A0x);
        C5NC.A1J(this.isUserMicrophoneMuted, AnonymousClass001.A0x(",isUserMicrophoneMuted="), A0x);
        C5NC.A1J(this.clientToolDefinitions, AnonymousClass001.A0x(",clientToolDefinitions="), A0x);
        C5NC.A1J(this.wwwHostOverride, AnonymousClass001.A0x(",wwwHostOverride="), A0x);
        return AnonymousClass002.A0T(A0x);
    }
}
