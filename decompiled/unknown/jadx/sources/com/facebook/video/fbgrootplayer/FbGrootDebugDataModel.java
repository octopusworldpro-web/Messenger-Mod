package com.facebook.video.fbgrootplayer;

import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC61853Ay;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.C02460Cn;
import X.C189759Xf;
import X.C189789Xi;
import X.C65054Vlt;
import X.C84483dHo;
import X.C92368fay;
import X.C9WW;
import X.C9Xe;
import X.EnumC1422578n;
import X.EnumC1423979c;
import X.InterfaceC23073BaB;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
/* loaded from: classes15.dex */
public final class FbGrootDebugDataModel {

    @JsonProperty("is_device_casting")
    public final boolean isDeviceCasting;

    @JsonProperty("is_from_dialog_open")
    public final boolean isFromDialogOpen;

    @JsonProperty("is_in_fullscreen")
    public final boolean isInFullscreen = false;

    @JsonProperty("is_in_groot_fullscreen")
    public final boolean isInGrootFullscreen = false;

    @JsonProperty("last_active_player_origin")
    public String lastActivePlayerOrigin;

    @JsonProperty("last_active_video_id")
    public String lastActiveVideoId;

    @JsonProperty("transition_nodes")
    public final ImmutableList<State> transitionNodes;

    @JsonProperty("video_states")
    public final ImmutableList<State> videoStates;

    @AutoGenJsonDeserializer
    public final class CoverImageState {

        @JsonProperty("visibility")
        public String visibility;
    }

    @AutoGenJsonDeserializer
    public final class LoadingSpinnerPluginState {

        @JsonProperty("visibility")
        public String visibility;
    }

    @AutoGenJsonDeserializer
    public final class Player {

        @JsonProperty("player_event_bus")
        public String eventBus;

        @JsonProperty("groot_player_id")
        public String grootPlayerId;

        @JsonProperty("hero_player_id")
        public String heroPlayerId;

        @JsonProperty("playback_state")
        public String playbackState;

        @JsonProperty("player_video_container")
        public String playerContainer;

        @JsonProperty("player_events")
        public List<PlayerEvent> playerEvents;

        @JsonProperty("player_force_texture_view_match_parent")
        public String playerForceTextureViewMatchParent;

        @JsonProperty("player_format")
        public String playerFormat;

        @JsonProperty("player_id")
        public String playerId;

        @JsonProperty("player_origin")
        public String playerOrigin;

        @JsonProperty("player_released")
        public String playerReleased;

        @JsonProperty("player_view_state")
        public String playerViewState;

        @JsonProperty("surface_id")
        public String surfaceId;

        @JsonProperty("surface_state")
        public String surfaceState;

        @JsonProperty(TraceFieldType.VideoId)
        public String videoId;

        public static final Player A00(C189789Xi c189789Xi) {
            C92368fay c92368fay;
            String str;
            Player player;
            if (c189789Xi != null) {
                PlayerOrigin Cy2 = c189789Xi.Cy2();
                EnumC1423979c Cy6 = c189789Xi.Cy6();
                String Dt7 = c189789Xi.Dt7();
                String A0i = AbstractC166128Os.A0i(c189789Xi);
                String obj = Cy2.toString();
                String str2 = c189789Xi.Cy9().value;
                AtomicReference atomicReference = c189789Xi.A2z;
                Object obj2 = atomicReference.get();
                String A00 = AbstractC166098Op.A00(1833);
                if (obj2 != null) {
                    A00 = AbstractC166108Oq.A10(obj2);
                }
                C65054Vlt.A0r(A00);
                String A0x = AbstractC81185cHp.A0x(c189789Xi);
                String str3 = Cy6.value;
                String A0s = AbstractC81184cHo.A0s(c189789Xi.A1G());
                InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
                String DbP = A0U != null ? A0U.DbP() : "unknown";
                String A1K = c189789Xi.A1K();
                String A0s2 = AbstractC81184cHo.A0s(c189789Xi.A07);
                InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference);
                String valueOf = String.valueOf(A0U2 != null ? A0U2.DtX() : null);
                if (Dt7 == null || Dt7.length() == 0) {
                    Dt7 = StrictModeDI.empty;
                }
                String valueOf2 = String.valueOf(c189789Xi.A41);
                str = String.valueOf(c189789Xi.A0x);
                c92368fay = C92368fay.A00;
                player = new Player();
                player.playerId = A0i;
                player.playerOrigin = obj;
                player.playerFormat = str2;
                player.grootPlayerId = A00;
                player.heroPlayerId = A0x;
                player.playbackState = str3;
                player.eventBus = A0s;
                player.surfaceState = DbP;
                player.playerViewState = A1K;
                player.playerContainer = A0s2;
                player.surfaceId = valueOf;
                player.videoId = Dt7;
                player.playerReleased = valueOf2;
            } else {
                c92368fay = null;
                str = StrictModeDI.empty;
                player = new Player();
                player.playerId = StrictModeDI.empty;
                player.playerOrigin = StrictModeDI.empty;
                player.playerFormat = StrictModeDI.empty;
                player.grootPlayerId = StrictModeDI.empty;
                player.heroPlayerId = StrictModeDI.empty;
                player.playbackState = StrictModeDI.empty;
                player.eventBus = StrictModeDI.empty;
                player.surfaceState = StrictModeDI.empty;
                player.playerViewState = StrictModeDI.empty;
                player.playerContainer = StrictModeDI.empty;
                player.surfaceId = StrictModeDI.empty;
                player.videoId = StrictModeDI.empty;
                player.playerReleased = StrictModeDI.empty;
            }
            player.playerForceTextureViewMatchParent = str;
            player.playerEvents = c92368fay;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return player;
        }
    }

    @AutoGenJsonDeserializer
    public final class PlayerErrorPluginState {

        @JsonProperty("can_retry")
        public boolean canRetry;

        @JsonProperty(TraceFieldType.ErrorCode)
        public int errorCode;

        @JsonProperty(SmartCaptureErrorFields.ERROR_MESSAGE)
        public String errorMessage;

        @JsonProperty("visibility")
        public String visibility;

        @JsonProperty("visibility_count")
        public int visibilityCount;
    }

    @AutoGenJsonDeserializer
    @AutoGenJsonSerializer
    /* loaded from: classes8.dex */
    public abstract class PlayerEvent {

        @JsonProperty("event")
        public String eventName;

        @JsonProperty("payload")
        public String payload;

        @JsonProperty(Property.SYMBOL_Z_ORDER_SOURCE)
        public String source;

        @JsonProperty("timestamp")
        public String timestamp;
    }

    @AutoGenJsonDeserializer
    /* loaded from: classes8.dex */
    public final class SoundToggleState {

        @JsonProperty("toggle_status")
        public String toggle_status;
    }

    @AutoGenJsonDeserializer
    public final class State {

        @JsonProperty("cover_image_state")
        public CoverImageState coverImageState;

        @JsonProperty("current_player")
        public Player currentPlayer;

        @JsonProperty("default_player")
        public Player defaultPlayer;

        @JsonProperty("event_bus")
        public String eventBus;

        @JsonProperty("loading_spinner_plugin_state")
        public LoadingSpinnerPluginState loadingSpinnerPluginState;

        @JsonProperty("player_error_plugin_state")
        public PlayerErrorPluginState playerErrorPlugin;

        @JsonProperty("should_center_video_view")
        public boolean shouldCenterVideoView;

        @JsonProperty("should_crop_to_fit")
        public boolean shouldCropToFit;

        @JsonProperty("should_force_video_to_fit_container")
        public boolean shouldForceVideoToFitContainer;

        @JsonProperty("sound_toggle_state")
        public SoundToggleState soundToggleState;

        @JsonProperty("state_id")
        public String stateId;

        @JsonProperty("state_player_format")
        public String statePlayerFormat;

        @JsonProperty("state_player_origin")
        public String statePlayerOrigin;

        @JsonProperty("transition_info")
        public TransitionInfo transitionInfo;

        @JsonProperty("tv_cast_plugin_state")
        public TVCastPluginState tvCastPluginState;

        @JsonProperty("video_container")
        public String videoContainer;

        @JsonProperty(TraceFieldType.VideoId)
        public String videoId;

        public static final State A00(C189759Xf c189759Xf) {
            String str;
            String str2;
            String str3;
            C65054Vlt.A17(c189759Xf, 0);
            String A0i = AbstractC166128Os.A0i(c189759Xf);
            VideoPlayerParams videoPlayerParams = c189759Xf.A0M;
            String str4 = StrictModeDI.empty;
            if (videoPlayerParams == null || (str = videoPlayerParams.A12) == null) {
                str = StrictModeDI.empty;
            }
            String obj = c189759Xf.A0L.toString();
            EnumC1422578n enumC1422578n = c189759Xf.A0H;
            if (enumC1422578n == null || (str2 = enumC1422578n.value) == null) {
                str2 = StrictModeDI.empty;
            }
            Map map = c189759Xf.A0D;
            if (!map.containsKey("CoverImageVisibility")) {
                C84483dHo c84483dHo = new C84483dHo();
                c84483dHo.A00 = "UNSET";
                map.put("CoverImageVisibility", c84483dHo);
            }
            ImmutableMap copyOf = ImmutableMap.copyOf(map);
            String A0s = c189759Xf.A05() == null ? StrictModeDI.empty : AbstractC81184cHo.A0s(c189759Xf.A05());
            if (c189759Xf.A01() != null) {
                str4 = AbstractC81184cHo.A0s(c189759Xf.A01());
            }
            Player A00 = Player.A00(c189759Xf.A02());
            Player A002 = Player.A00((C189789Xi) c189759Xf.A06.get());
            switch (c189759Xf.A0Y.intValue()) {
                case 1:
                    str3 = "OPEN";
                    break;
                case 2:
                    str3 = "CLOSED";
                    break;
                case 3:
                    str3 = "RESET";
                    break;
                default:
                    str3 = "UNSET";
                    break;
            }
            String A0s2 = AbstractC81184cHo.A0s(c189759Xf.A02);
            String A0s3 = AbstractC81184cHo.A0s(c189759Xf.A01);
            TransitionInfo transitionInfo = new TransitionInfo();
            transitionInfo.transitionState = str3;
            transitionInfo.sourceNodeId = A0s2;
            transitionInfo.destinationNodeId = A0s3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z = c189759Xf.A0g;
            boolean z2 = c189759Xf.A0h;
            boolean z3 = c189759Xf.A0i;
            State state = new State();
            state.stateId = A0i;
            state.videoId = str;
            state.eventBus = A0s;
            state.shouldCenterVideoView = z;
            state.shouldCropToFit = z2;
            state.shouldForceVideoToFitContainer = z3;
            C84483dHo c84483dHo2 = (C84483dHo) copyOf.get("CoverImageVisibility");
            CoverImageState coverImageState = new CoverImageState();
            coverImageState.visibility = c84483dHo2 != null ? c84483dHo2.A00 : "UNKNOWN";
            state.coverImageState = coverImageState;
            state.statePlayerOrigin = obj;
            state.statePlayerFormat = str2;
            state.videoContainer = str4;
            state.currentPlayer = A00;
            state.defaultPlayer = A002;
            state.transitionInfo = transitionInfo;
            copyOf.get("PlayerErrorPluginState");
            PlayerErrorPluginState playerErrorPluginState = new PlayerErrorPluginState();
            playerErrorPluginState.visibility = "UNKNOWN";
            playerErrorPluginState.errorMessage = "NULL";
            playerErrorPluginState.canRetry = false;
            playerErrorPluginState.errorCode = -1;
            playerErrorPluginState.visibilityCount = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            state.playerErrorPlugin = playerErrorPluginState;
            copyOf.get("LoadingSpinnerPluginVisibility");
            LoadingSpinnerPluginState loadingSpinnerPluginState = new LoadingSpinnerPluginState();
            loadingSpinnerPluginState.visibility = "UNKNOWN";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            state.loadingSpinnerPluginState = loadingSpinnerPluginState;
            copyOf.get("SoundTogdgleState");
            SoundToggleState soundToggleState = new SoundToggleState();
            soundToggleState.toggle_status = "UNKNOWN";
            state.soundToggleState = soundToggleState;
            copyOf.get("TVCastingPluginState");
            TVCastPluginState tVCastPluginState = new TVCastPluginState();
            tVCastPluginState.casting_status = "NOT_SET";
            state.tvCastPluginState = tVCastPluginState;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return state;
        }
    }

    @AutoGenJsonDeserializer
    /* loaded from: classes8.dex */
    public final class TVCastPluginState {

        @JsonProperty("casting_status")
        public String casting_status;
    }

    @AutoGenJsonDeserializer
    /* loaded from: classes8.dex */
    public final class TransitionInfo {

        @JsonProperty("destination_node_id")
        public String destinationNodeId;

        @JsonProperty("source_node_id")
        public String sourceNodeId;

        @JsonProperty("transition_state")
        public String transitionState;
    }

    public FbGrootDebugDataModel(C9WW c9ww) {
        String str;
        ImmutableList of;
        this.isDeviceCasting = c9ww.A0F.get();
        C9Xe c9Xe = (C9Xe) c9ww.A0G.get();
        if (c9Xe != null) {
            this.lastActiveVideoId = c9Xe.A01;
            str = c9Xe.A00.toString();
        } else {
            str = "";
            this.lastActiveVideoId = "";
        }
        this.lastActivePlayerOrigin = str;
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c9ww.A0J());
        while (A0I.hasNext()) {
            C189759Xf c189759Xf = (C189759Xf) A0I.next();
            C65054Vlt.A16(c189759Xf);
            builder.add((Object) State.A00(c189759Xf));
        }
        LinkedList linkedList = c9ww.A0D;
        if (linkedList == null || linkedList.isEmpty()) {
            of = ImmutableList.of();
        } else {
            Object[] array = linkedList.toArray();
            ArrayList A0w = AbstractC166118Or.A0w(array);
            for (Object obj : array) {
                if (obj instanceof C02460Cn) {
                    A0w.add(obj);
                }
            }
            of = ImmutableList.copyOf((Collection) A0w);
        }
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(of);
        while (A0I2.hasNext()) {
            builder2.add((Object) State.A00((C189759Xf) AbstractC213519w.A1B(A0I2).second));
        }
        this.videoStates = AbstractC61853Ay.A00(builder);
        this.transitionNodes = AbstractC61853Ay.A00(builder2);
        this.isFromDialogOpen = false;
    }
}
