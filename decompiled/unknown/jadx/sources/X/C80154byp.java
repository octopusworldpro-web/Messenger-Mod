package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.intf.common.IManagedBufferPool;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.proto.peerbuildinfo.PeerBuildInfoProtos;
import com.meta.wearable.warp.core.utils.proto.snappmanager.SnAppManagerProtos;
import java.nio.ByteBuffer;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80154byp extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80154byp(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        long j;
        StringBuilder A0v;
        C6O9 c6o9;
        C6O9 c6o92;
        PeerBuildInfoProtos.DeviceInfo parseDeviceInfo;
        WarpLog.Companion companion;
        String str2;
        String str3;
        String A0c;
        String str4;
        StringBuilder A0y;
        switch (this.$t) {
            case 0:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                return AbstractC213719y.A0u("_", AbstractC71803Yog.A0q(((AbstractC47943NvP) anonymousClass219.A01).A00.hashCode()), anonymousClass219.A00 == ((C48839OSm) this.A00).A04.size() - 1);
            case 1:
                C48583OFp c48583OFp = (C48583OFp) obj;
                C65054Vlt.A13(c48583OFp);
                C46792NaQ c46792NaQ = (C46792NaQ) this.A00;
                MPLTracker.queryCompleted("thread_view", C46792NaQ.A00(c46792NaQ).now());
                C46792NaQ.A04(c46792NaQ, c48583OFp, true);
                C1LZ c1lz = C1LZ.A03;
                ThreadKey threadKey = c46792NaQ.A06.A00;
                boolean z = c48583OFp.A02;
                Integer num = c48583OFp.A00;
                StringBuilder A0v2 = AnonymousClass001.A0v(threadKey, "[LoadMoreTrace] paginateMessagesBefore callback: threadKey=");
                A0v2.append(", success=");
                A0v2.append(z);
                A0v2.append(", endReason=");
                switch (num.intValue()) {
                    case 0:
                        str = CdnCacheKeyGenerator.INIT_SUCCESS;
                        break;
                    case 1:
                        str = "NO_MORE_MESSAGES_FROM_SERVER";
                        break;
                    case 2:
                        str = "EMPTY_CURSOR";
                        break;
                    case 3:
                        str = "NULL_MESSAGE_LIST";
                        break;
                    default:
                        str = "CANCELLED";
                        break;
                }
                c1lz.d("MDCoreMessageListDataSource", AnonymousClass001.A0k(str, A0v2));
                c46792NaQ.A00.removeCallbacksAndMessages(null);
                if (z) {
                    j = 1000;
                } else {
                    c1lz.d("MDCoreMessageListDataSource", AnonymousClass002.A0M(c46792NaQ.A06.A00, "ms threadKey=", C5NA.A12("[LoadMoreTrace] older pagination failed, retrying in ", c46792NaQ.A0A)));
                    c46792NaQ.A00.postDelayed(new RunnableC79069bfc(c46792NaQ), c46792NaQ.A0A);
                    j = Math.min(c46792NaQ.A0A * 2, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
                }
                c46792NaQ.A0A = j;
                return Unit.INSTANCE;
            case 2:
                C48583OFp c48583OFp2 = (C48583OFp) obj;
                C65054Vlt.A17(c48583OFp2, 0);
                C46792NaQ c46792NaQ2 = (C46792NaQ) this.A00;
                MPLTracker.queryCompleted("thread_view", C46792NaQ.A00(c46792NaQ2).now());
                C46792NaQ.A04(c46792NaQ2, c48583OFp2, false);
                return Unit.INSTANCE;
            case 3:
                AbstractC74343a8j abstractC74343a8j = (AbstractC74343a8j) obj;
                C65054Vlt.A13(abstractC74343a8j);
                WarpLog.Companion.d("Warp.WarpToggleButton", AnonymousClass002.A0P("Updating status indicator state to ", abstractC74343a8j));
                C124776Mh c124776Mh = (C124776Mh) this.A00;
                SUPToggleState updatedStatusIndicatorAttributes = c124776Mh.A07.getUpdatedStatusIndicatorAttributes(null, abstractC74343a8j, null, null, null);
                if (updatedStatusIndicatorAttributes != null) {
                    c124776Mh.A0E(updatedStatusIndicatorAttributes);
                    C124776Mh.A04(c124776Mh);
                }
                return Unit.INSTANCE;
            case 4:
                C76455apB c76455apB = (C76455apB) obj;
                C65054Vlt.A17(c76455apB, 0);
                int i = c76455apB.A01;
                if (i == 0) {
                    ByteBuffer byteBuffer = c76455apB.A00;
                    if (byteBuffer != null) {
                        C76247ajx c76247ajx = (C76247ajx) this.A00;
                        Integer num2 = c76247ajx.A07;
                        if (num2 == null) {
                            WarpLog.Companion.e("WARP.ACDCConnection", "Dropped message due to missing remoteNodeId", (Throwable) null);
                        } else {
                            IManagedBufferPool iManagedBufferPool = c76247ajx.A05;
                            if (iManagedBufferPool == null) {
                                C65054Vlt.A1C("incomingBufferPool");
                                throw C0PS.createAndThrow();
                            }
                            IManagedBufferPool.IManagedBuffer poll = iManagedBufferPool.poll(10L, TimeUnit.MILLISECONDS);
                            if (poll == null) {
                                WarpLog.Companion.w("WARP.ACDCConnection", "Dropping incoming packet due to buffer starvation.", (Throwable) null);
                            } else {
                                ByteBuffer buffer = poll.getBuffer();
                                buffer.put(byteBuffer);
                                buffer.flip();
                                poll.setLimit(buffer.limit());
                                c76247ajx.A06.send(0, poll, C76455apB.A00(c76455apB), num2.intValue(), 0);
                            }
                        }
                    }
                } else if (i != 52986) {
                    WarpLog.Companion.e("WARP.ACDCConnection", C0PJ.A0V("Unhandled message type: ", i), (Throwable) null);
                } else {
                    C76247ajx c76247ajx2 = (C76247ajx) this.A00;
                    WarpLog.Companion companion2 = WarpLog.Companion;
                    companion2.d("WARP.ACDCConnection", "Received registration message");
                    if (C76455apB.A00(c76455apB) != 4) {
                        C76247ajx.A00(c76247ajx2, "Invalid Registration Message");
                        C76247ajx.A01(c76247ajx2, C0PJ.A0V("[Registration] Invalid registration response=", C76455apB.A00(c76455apB)), "Invalid reg msg", null);
                    } else {
                        ByteBuffer byteBuffer2 = c76455apB.A00;
                        if (byteBuffer2 != null) {
                            Integer valueOf = Integer.valueOf(byteBuffer2.getInt());
                            companion2.d("WARP.ACDCConnection", AnonymousClass002.A0P("Remote node id: ", valueOf));
                            c76247ajx2.A07 = valueOf;
                            Function1 function1 = c76247ajx2.A0A;
                            if (function1 != null) {
                                function1.invoke(valueOf);
                            }
                            C76247ajx.A00(c76247ajx2, AnonymousClass002.A0P("Link Ready ", valueOf));
                        } else {
                            C76247ajx.A00(c76247ajx2, "Invalid Registration Message");
                            C76247ajx.A01(c76247ajx2, "[Registration] Invalid registration response=null_bytes", "Invalid reg msg", null);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C73390ZqL c73390ZqL = (C73390ZqL) obj;
                C65054Vlt.A13(c73390ZqL);
                C76586asK c76586asK = c73390ZqL.error;
                int i2 = c76586asK.A00;
                if (i2 == 49157) {
                    WarpLog.Companion.w("WARP.ACDCConnection", "Got DataX message overflow error. This is most likely due to an old device build trying to send messages exceeding MTU. Ignoring.", (Throwable) null);
                } else {
                    C76247ajx c76247ajx3 = (C76247ajx) this.A00;
                    if (i2 == 49153) {
                        long A0F = AbstractC213719y.A0F(c76247ajx3.A08) - c76247ajx3.A03;
                        Function1 function12 = c76247ajx3.A0B;
                        if (A0F > 5000 || function12 == null) {
                            A0v = AnonymousClass001.A0v(c73390ZqL.error, "DataX error: ");
                        } else {
                            WarpLog.Companion.w("WARP.ACDCConnection", C0PJ.A0Z("Retrying after DataX ServiceNotFound without reporting a connectivity error ", A0F, "ms after connection start"), (Throwable) null);
                            function12.invoke("DataX service not found");
                        }
                    } else {
                        A0v = AnonymousClass001.A0v(c76586asK, "DataX error: ");
                    }
                    C76247ajx.A01(c76247ajx3, "[DataX] Error", A0v.toString(), c73390ZqL.getMessage());
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                WarpLog.Companion.d("WARP.ACDCDevice", AnonymousClass002.A0P("High bandwidth lease updated: ", obj));
                if (obj == EnumC73450Zra.A03) {
                    Device device = (Device) this.A00;
                    Zs6 zs6 = null;
                    device.A04 = null;
                    if (Device.A0I(device)) {
                        Device.A0D(device, "High bandwidth lease terminated");
                        AbstractC74221a6g abstractC74221a6g = device.A0D;
                        if ((abstractC74221a6g instanceof C6O9) && (c6o92 = (C6O9) abstractC74221a6g) != null) {
                            zs6 = c6o92.A00;
                        }
                        if (zs6 == Zs6.A05) {
                            device.A0A.A02.Fqs(C75983aeP.A00(device), "hbw_lease_terminated");
                            if (device.A0F != null) {
                                Zs6 zs62 = Zs6.A02;
                                C6O8 c6o8 = new C6O8();
                                c6o8.A00 = zs62;
                                c6o9 = c6o8;
                            } else if (device.A0g == ZsO.A07) {
                                Zs6 zs63 = Zs6.A02;
                                C6O9 c6o93 = new C6O9();
                                c6o93.A00 = zs63;
                                c6o9 = c6o93;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Device.A09(device, c6o9);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                WarpLog.Companion.d("WARP.ACDCDevice", AnonymousClass002.A0P("Medium bandwidth lease updated: ", obj));
                if (obj == EnumC73450Zra.A03) {
                    Device device2 = (Device) this.A00;
                    device2.A05 = null;
                    if (device2.A0L.get()) {
                        Device.A0F(device2, "[Lease] Medium bandwidth lease terminated", null);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C76455apB c76455apB2 = (C76455apB) obj;
                C65054Vlt.A13(c76455apB2);
                int i3 = c76455apB2.A01;
                if (i3 == 3) {
                    C75724aWD c75724aWD = (C75724aWD) this.A00;
                    WarpLog.Companion companion3 = WarpLog.Companion;
                    companion3.d("WARP.ACDCPeerBuildInfo", "handleDeviceInfoResponse");
                    ByteBuffer byteBuffer3 = c76455apB2.A00;
                    if (byteBuffer3 == null || (parseDeviceInfo = PeerBuildInfoProtos.parseDeviceInfo(byteBuffer3)) == null) {
                        C75724aWD.A00(c75724aWD, "[DeviceInfo] Invalid Response", null);
                    } else {
                        companion3.d("WARP.ACDCPeerBuildInfo", AnonymousClass002.A0P("Device info parsed: ", parseDeviceInfo));
                        C75983aeP c75983aeP = c75724aWD.A01;
                        String str5 = parseDeviceInfo.socBuildNumber;
                        if (str5.length() <= 0) {
                            str5 = c75983aeP.A05;
                        }
                        String str6 = parseDeviceInfo.hardwareType;
                        if (str6.length() <= 0) {
                            str6 = c75983aeP.A03;
                        }
                        UUID uuid = c75983aeP.A06;
                        EnumC109855di enumC109855di = c75983aeP.A00;
                        String str7 = c75983aeP.A02;
                        String str8 = c75983aeP.A04;
                        Integer num3 = c75983aeP.A01;
                        C65054Vlt.A13(uuid);
                        C65054Vlt.A14(enumC109855di);
                        C75983aeP c75983aeP2 = new C75983aeP();
                        c75983aeP2.A06 = uuid;
                        c75983aeP2.A00 = enumC109855di;
                        c75983aeP2.A05 = str5;
                        c75983aeP2.A02 = str7;
                        c75983aeP2.A04 = str8;
                        c75983aeP2.A03 = str6;
                        c75983aeP2.A01 = num3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c75724aWD.A01 = c75983aeP2;
                        Function1 function13 = c75724aWD.A02;
                        if (function13 != null) {
                            function13.invoke(c75983aeP2);
                        }
                    }
                } else {
                    WarpLog.Companion.i("WARP.ACDCPeerBuildInfo", C0PJ.A0l("received unknown message ", " and ignored", i3));
                }
                return Unit.INSTANCE;
            case 9:
                C76455apB c76455apB3 = (C76455apB) obj;
                C65054Vlt.A17(c76455apB3, 0);
                C75739aWV c75739aWV = (C75739aWV) this.A00;
                C3F6 A15 = AbstractC45134MnD.A15(c75739aWV.A05);
                c75739aWV.A05 = A15;
                if (!c75739aWV.A06) {
                    companion = WarpLog.Companion;
                    str2 = "WARP.SnamServiceLauncher";
                    str3 = "[SNAM] SNAM channel onReceived ignored.";
                    break;
                } else {
                    WarpLog.Companion companion4 = WarpLog.Companion;
                    companion4.d("WARP.SnamServiceLauncher", "[SNAM] handleSnamResponse");
                    ByteBuffer byteBuffer4 = c76455apB3.A00;
                    if (byteBuffer4 != null) {
                        int i4 = c76455apB3.A01;
                        if (i4 == 2001) {
                            EnumC73440ZrC parseAppStartResponse = SnAppManagerProtos.parseAppStartResponse(byteBuffer4);
                            String name = parseAppStartResponse.name();
                            companion4.d("WARP.SnamServiceLauncher", C0PJ.A0c("[SNAM] Start App Response: ", name));
                            switch (parseAppStartResponse.ordinal()) {
                                case 0:
                                case 1:
                                case 5:
                                case 10:
                                case 12:
                                    A0c = C0PJ.A0c("SNAM Start App Error: ", name);
                                    str4 = "[SNAM] Responded with error";
                                    break;
                                case 2:
                                case 13:
                                    Function0 function0 = c75739aWV.A02;
                                    if (function0 != null) {
                                        function0.invoke();
                                        break;
                                    }
                                    break;
                                case 3:
                                case 4:
                                case 6:
                                case 7:
                                case 8:
                                case 9:
                                case 11:
                                default:
                                    InterfaceC87864aF interfaceC87864aF = c75739aWV.A03;
                                    if (interfaceC87864aF != null) {
                                        interfaceC87864aF.invoke("[SNAM] Responded with error", A15, false, A15);
                                    }
                                    A0y = AnonymousClass001.A0y("SNAM Start App Error: ", name);
                                    C75739aWV.A00(c75739aWV, A0y.toString());
                                    break;
                            }
                        } else if (i4 == 2003) {
                            A0y = AnonymousClass001.A0y("SNAM Stop App Response: ", SnAppManagerProtos.INSTANCE.parseAppStopResponse(byteBuffer4).name());
                            C75739aWV.A00(c75739aWV, A0y.toString());
                        }
                        return Unit.INSTANCE;
                    }
                    companion4.d("WARP.SnamServiceLauncher", "[SNAM] handleSnamResponse: No bytes found");
                    str4 = "[SNAM] Responded with error";
                    A0c = "SNAM No bytes";
                    InterfaceC87864aF interfaceC87864aF2 = c75739aWV.A03;
                    if (interfaceC87864aF2 != null) {
                        interfaceC87864aF2.invoke(str4, A15, AnonymousClass001.A0M(), A0c);
                    }
                    return Unit.INSTANCE;
                }
            default:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                C75739aWV c75739aWV2 = (C75739aWV) this.A00;
                c75739aWV2.A05 = AbstractC45134MnD.A15(c75739aWV2.A05);
                if (!c75739aWV2.A06) {
                    companion = WarpLog.Companion;
                    str2 = "WARP.SnamServiceLauncher";
                    str3 = "[SNAM] SNAM channel onError ignored.";
                    break;
                } else {
                    String message = A0t.getMessage();
                    InterfaceC87864aF interfaceC87864aF3 = c75739aWV2.A03;
                    if (interfaceC87864aF3 != null) {
                        interfaceC87864aF3.invoke("[SNAM] DataX error", message, AnonymousClass001.A0M(), "[SNAM] DataX error");
                    }
                    return Unit.INSTANCE;
                }
        }
        companion.i(str2, str3);
        return Unit.INSTANCE;
    }
}
