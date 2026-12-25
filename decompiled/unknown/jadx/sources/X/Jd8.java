package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.messaging.games.emojipong.AvatarFetcher;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo.VerifyReachabilityBannerEligibleRepository;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class Jd8 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd8(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = obj2;
        this.A05 = obj4;
        this.A03 = obj3;
        this.A02 = obj;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A05;
                i = this.A00;
                obj4 = this.A03;
                obj5 = this.A04;
                obj3 = this.A02;
                i2 = 0;
                break;
            case 1:
                return new Jd8((AvatarFetcher) this.A05, c4i3, this.A00);
            case 2:
                obj5 = this.A04;
                obj2 = this.A05;
                obj4 = this.A03;
                obj3 = this.A02;
                i = this.A00;
                i2 = 2;
                break;
            case 3:
                obj2 = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A04;
                i = this.A00;
                i2 = 3;
                break;
            default:
                Jd8 jd8 = new Jd8(c4i3, (Function0) this.A02);
                jd8.A03 = obj;
                return jd8;
        }
        return new Jd8(obj3, obj5, obj4, obj2, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Jd8) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        AvatarArtifactRepository avatarArtifactRepository;
        Object obj2;
        Long l;
        C2MW c2mw;
        C395320w c395320w;
        int i;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A01;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        AvatarFetcher avatarFetcher = (AvatarFetcher) this.A05;
                        int i3 = this.A00;
                        this.A01 = 1;
                        obj = AvatarFetcher.A00(avatarFetcher, this, i3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C45328MqZ c45328MqZ = (C45328MqZ) obj;
                    String A0f = (c45328MqZ == null || (l = c45328MqZ.A04.A00) == null) ? null : AbstractC213619x.A0f(l);
                    if (A0f != null && A0f.length() != 0) {
                        AbstractC23093Bab.A1a(this.A04, c45328MqZ);
                        break;
                    } else {
                        ((Function1) this.A03).invoke(new Throwable("Failed to load sticker"));
                        break;
                    }
                } catch (C95514ov | IOException e) {
                    J5T.A00((J5T) AbstractC213519w.A0l((C13X) this.A02), "Failed to fetch artifact for score avatar", e);
                    AbstractC23093Bab.A1a(this.A03, e);
                    break;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A01;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        avatarArtifactRepository = (AvatarArtifactRepository) AbstractC21971Cx.A07(((AvatarFetcher) this.A05).A00, 1, 180242);
                        JIS jis = JIS.A00;
                        this.A02 = avatarArtifactRepository;
                        this.A01 = 1;
                        obj = avatarArtifactRepository.A02(jis, null, C92368fay.A00, this, 500);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else if (i4 != 1) {
                        AnonymousClass054.A01(obj);
                        break;
                    } else {
                        avatarArtifactRepository = (AvatarArtifactRepository) this.A02;
                        AnonymousClass054.A01(obj);
                    }
                    int i5 = this.A00;
                    Iterator it = ((List) obj).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if (String.valueOf(i5).equals(((C45328MqZ) obj2).A0H)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    if (obj2 == null) {
                        JIS jis2 = JIS.A00;
                        String str = ((FbUserSessionImpl) ((AvatarFetcher) this.A05).A00).A02;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A01 = 2;
                        if (avatarArtifactRepository.A03(jis2, str, null, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } catch (IOException e2) {
                    C15700sj.A0H("AvatarFetcher", "Failed to preload artifact for score avatar", e2);
                    break;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A01;
                try {
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj);
                        VerifyReachabilityBannerEligibleRepository verifyReachabilityBannerEligibleRepository = (VerifyReachabilityBannerEligibleRepository) this.A04;
                        Number number = (Number) this.A05;
                        long longValue = number != null ? number.longValue() : -1L;
                        C29C c29c = (C29C) this.A03;
                        this.A01 = 1;
                        if (verifyReachabilityBannerEligibleRepository.A00(c29c, this, longValue) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((C6AZ) this.A02).A05(this.A00);
                    break;
                } catch (Exception e3) {
                    C15700sj.A0H("MailboxContactSyncHandler", "doForceUpdateContact: GraphQL query failed", e3);
                    ((C6AZ) this.A02).A07(this.A00, null);
                    break;
                }
            case 3:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    byte[] bArr = (byte[]) this.A02;
                    byte[] bArr2 = (byte[]) this.A03;
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    cipher.init(2, new SecretKeySpec(bArr, "AES"), new GCMParameterSpec(128, bArr2));
                    byte[] bArr3 = (byte[]) this.A04;
                    int i7 = this.A00;
                    return cipher.doFinal(bArr3, i7, bArr3.length - i7);
                } catch (AEADBadTagException unused) {
                    return null;
                }
            default:
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A01;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    c2mw = new C2MW();
                    c395320w = new C395320w();
                    i = 60;
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i = this.A00;
                    c395320w = (C395320w) this.A05;
                    c2mw = (C2MW) this.A04;
                    AnonymousClass054.A01(obj);
                }
                while (!c395320w.element && c2mw.element < i) {
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) ((Function0) this.A02).invoke();
                    JdH jdH = new JdH(interfaceC84634Jg, c2mw, (C4I3) null, c395320w, 29);
                    this.A03 = interfaceC84634Jg;
                    this.A04 = c2mw;
                    this.A05 = c395320w;
                    this.A00 = i;
                    this.A01 = 1;
                    if (C20Y.A00(this, jdH, interfaceC27418DsM) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                interfaceC84634Jg.AdM(null);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd8(AvatarFetcher avatarFetcher, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 1;
        this.A05 = avatarFetcher;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd8(C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 4;
        this.A02 = function0;
    }
}
