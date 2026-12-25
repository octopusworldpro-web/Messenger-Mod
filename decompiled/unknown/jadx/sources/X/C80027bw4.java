package X;

import android.os.SystemClock;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextHandoff;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.tigonhuc.HucClient;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.ui.chat.view.HatchChatLinkPreviews;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bw4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80027bw4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80027bw4(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        String str = this.A02;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        return new C80027bw4(obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80027bw4) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01d1 A[Catch: Exception -> 0x01e8, all -> 0x01f7, TryCatch #6 {Exception -> 0x01e8, blocks: (B:100:0x01ac, B:107:0x01ca, B:109:0x01d1, B:112:0x01d7, B:114:0x01e2, B:126:0x01c6, B:127:0x01c9), top: B:99:0x01ac, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01d7 A[Catch: Exception -> 0x01e8, all -> 0x01f7, TRY_LEAVE, TryCatch #6 {Exception -> 0x01e8, blocks: (B:100:0x01ac, B:107:0x01ca, B:109:0x01d1, B:112:0x01d7, B:114:0x01e2, B:126:0x01c6, B:127:0x01c9), top: B:99:0x01ac, outer: #4 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        HttpURLConnection httpURLConnection;
        byte[] bArr;
        int i;
        C0Fy A00;
        boolean z;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions = ((FbMuseEntryContextHandoff) this.A01).A00;
                    String str = this.A02;
                    this.A00 = 1;
                    obj2 = fbMuseEntryContextRedemptions.A04(str, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        AnonymousClass054.A01(obj2);
                        C77053b6u c77053b6u = new C77053b6u();
                        c77053b6u.A00 = (String) obj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c77053b6u;
                    }
                    AnonymousClass054.A01(obj2);
                }
                int ordinal = ((EnumC73456Zrh) obj2).ordinal();
                if (ordinal == 0) {
                    return C77054b6v.A00;
                }
                if (ordinal == 2) {
                    return C77055b6w.A00;
                }
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                FbMuseEntryContextHandoff fbMuseEntryContextHandoff = (FbMuseEntryContextHandoff) this.A01;
                String str2 = this.A02;
                this.A00 = 2;
                obj2 = FbMuseEntryContextHandoff.A01(fbMuseEntryContextHandoff, str2, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C77053b6u c77053b6u2 = new C77053b6u();
                c77053b6u2.A00 = (String) obj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77053b6u2;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                String str3 = null;
                try {
                    try {
                        URLConnection openConnection = java.net.URI.create(this.A02).toURL().openConnection();
                        C65054Vlt.A18(openConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
                        httpURLConnection = (HttpURLConnection) openConnection;
                        httpURLConnection.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                        httpURLConnection.setReadTimeout(15000);
                        httpURLConnection.setRequestMethod(TigonRequest.GET);
                        try {
                            bArr = new byte[1048577];
                            i = 0;
                            A00 = AbstractC03170Fv.A00(httpURLConnection, 1571833937);
                        } catch (Exception e) {
                            C15700sj.A0I("MDCoreLottieJsonSource", "Failed to download Lottie sticker JSON", e);
                        }
                        while (i < 1048577) {
                            try {
                                int read = A00.read(bArr, i, 1048577 - i);
                                if (read == -1) {
                                    A00.close();
                                    if (i <= 1048576) {
                                        C15700sj.A0F("MDCoreLottieJsonSource", "Lottie sticker response exceeds 1048576 bytes; rejecting");
                                    } else {
                                        String A0t = AbstractC71804Yoh.A0t(C31D.A05, bArr, 0, i);
                                        try {
                                            AnonymousClass296.A00().A0H(A0t);
                                            z = true;
                                        } catch (IOException unused) {
                                            z = false;
                                        }
                                        if (z) {
                                            str3 = A0t;
                                        }
                                    }
                                    return str3;
                                }
                                i += read;
                            } finally {
                            }
                        }
                        A00.close();
                        if (i <= 1048576) {
                        }
                        return str3;
                    } catch (Exception e2) {
                        C15700sj.A0I("MDCoreLottieJsonSource", "Failed to open connection for Lottie sticker URL", e2);
                        return null;
                    }
                } finally {
                    httpURLConnection.disconnect();
                }
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                HatchOfflineSnapshotStore hatchOfflineSnapshotStore = (HatchOfflineSnapshotStore) this.A01;
                ReentrantLock reentrantLock = hatchOfflineSnapshotStore.A03;
                String str4 = this.A02;
                reentrantLock.lock();
                try {
                    return HatchOfflineSnapshotStore.A01(hatchOfflineSnapshotStore, AnonymousClass001.A0E(hatchOfflineSnapshotStore.A02, str4));
                } finally {
                    reentrantLock.unlock();
                }
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchChatLinkPreviews hatchChatLinkPreviews = (HatchChatLinkPreviews) this.A01;
                    String str5 = this.A02;
                    this.A00 = 1;
                    obj2 = HatchChatLinkPreviews.A00(hatchChatLinkPreviews, str5, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C76501aqC c76501aqC = (C76501aqC) obj2;
                String str6 = c76501aqC.A04;
                String str7 = c76501aqC.A01;
                InterfaceC102337j43 interfaceC102337j43 = c76501aqC.A05;
                String str8 = (String) AbstractC65056Vlv.A0k(interfaceC102337j43);
                String str9 = c76501aqC.A03;
                String str10 = c76501aqC.A02;
                C74731aFL c74731aFL = new C74731aFL();
                c74731aFL.A04 = str6;
                c74731aFL.A00 = str7;
                c74731aFL.A02 = str8;
                c74731aFL.A03 = str9;
                c74731aFL.A01 = str10;
                c74731aFL.A05 = interfaceC102337j43;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long j = (!interfaceC102337j43.isEmpty() || (str6 != null && (str6.equalsIgnoreCase(AbstractC29401FUt.A00(this.A02)) ^ true))) ? 86400000L : 600000L;
                HatchChatLinkPreviews hatchChatLinkPreviews2 = (HatchChatLinkPreviews) this.A01;
                Object obj3 = hatchChatLinkPreviews2.A02;
                String str11 = this.A02;
                synchronized (obj3) {
                    if (!hatchChatLinkPreviews2.A06) {
                        LinkedHashMap linkedHashMap = hatchChatLinkPreviews2.A03;
                        C74430aAA c74430aAA = (C74430aAA) linkedHashMap.remove(str11);
                        if (c74430aAA != null) {
                            hatchChatLinkPreviews2.A00 -= c74430aAA.A01;
                        }
                        int length = str11.length();
                        int i4 = 0;
                        int length2 = (str6 != null ? str6.length() : 0) + (str7 != null ? str7.length() : 0) + (str9 != null ? str9.length() : 0);
                        String str12 = c76501aqC.A00;
                        int length3 = length2 + (str12 != null ? str12.length() : 0) + (str10 != null ? str10.length() : 0);
                        Iterator<E> it = interfaceC102337j43.iterator();
                        while (it.hasNext()) {
                            i4 += AnonymousClass001.A0p(it).length();
                        }
                        long j2 = (length + length3 + i4) * 2;
                        long elapsedRealtime = SystemClock.elapsedRealtime() + j;
                        C74430aAA c74430aAA2 = new C74430aAA();
                        c74430aAA2.A02 = c74731aFL;
                        c74430aAA2.A00 = elapsedRealtime;
                        c74430aAA2.A01 = j2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap.put(str11, c74430aAA2);
                        hatchChatLinkPreviews2.A00 += j2;
                        while (true) {
                            if (linkedHashMap.size() > 100 || hatchChatLinkPreviews2.A00 > MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                                Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                                hatchChatLinkPreviews2.A00 -= ((C74430aAA) AbstractC213719y.A0m(A17)).A01;
                                A17.remove();
                            }
                        }
                    }
                }
                return c74731aFL;
        }
    }
}
