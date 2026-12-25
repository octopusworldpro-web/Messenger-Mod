package X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.S4j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56784S4j implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C56784S4j(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C43405Lzk c43405Lzk = (C43405Lzk) this.A00;
                if (!c43405Lzk.A08) {
                    if (!KDC.A1Q(c43405Lzk.A02.getLifecycle())) {
                        C43405Lzk.A00(c43405Lzk);
                        break;
                    } else {
                        C43405Lzk.A01(c43405Lzk);
                        c43405Lzk.A04.FAN();
                        break;
                    }
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                break;
            case 2:
                C65054Vlt.A13(th);
                PickMediaDialogFragment pickMediaDialogFragment = (PickMediaDialogFragment) this.A00;
                PickMediaDialogFragment.A07(pickMediaDialogFragment, th);
                pickMediaDialogFragment.A0E = null;
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("MontageXpostSettingsManager", "error updating montage share settings", th);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:189:0x0187, code lost:
    
        if (r3.A05.A04 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00fd, code lost:
    
        if (r2 == X.EnumC45082Tl.A02) goto L59;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        ImmutableList A0Z;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                C43405Lzk c43405Lzk = (C43405Lzk) this.A00;
                if (c43405Lzk.A08 || !KDC.A1Q(c43405Lzk.A02.getLifecycle())) {
                    if (c43405Lzk.A08) {
                        return;
                    }
                    C43405Lzk.A00(c43405Lzk);
                    return;
                }
                boolean z4 = this.A01;
                if (C43405Lzk.A02(threadSummary) && (!((z2 = (A0Z = KD9.A0Z(threadSummary)) instanceof Collection)) || !A0Z.isEmpty())) {
                    Iterator<E> it = A0Z.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            ThreadParticipant A0R = C5N9.A0R(it);
                            C65054Vlt.A16(A0R);
                            UserKey userKey = A0R.A05.A0F;
                            UserKey userKey2 = c43405Lzk.A05.A0p;
                            if (C65054Vlt.areEqual(userKey, userKey2) && !A0R.A0I && !A0R.A0J) {
                                FbUserSession fbUserSession = c43405Lzk.A03;
                                UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A02);
                                if (!z2 || !A0Z.isEmpty()) {
                                    Iterator<E> it2 = A0Z.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            ThreadParticipant A0R2 = C5N9.A0R(it2);
                                            C65054Vlt.A16(A0R2);
                                            if (C65054Vlt.areEqual(A0R2.A05.A0F, A0d) && !A0R2.A0I && !A0R2.A0J && A0R2.A03() != C0PC.A0C) {
                                                C139576yY c139576yY = new C139576yY();
                                                C42981Lop c42981Lop = (C42981Lop) AbstractC213819z.A0S(c43405Lzk.A00, 131239);
                                                EnumC45082Tl A04 = c139576yY.A04(threadSummary, userKey2);
                                                C65054Vlt.A13(fbUserSession);
                                                C65054Vlt.A0v(A04);
                                                if (!c42981Lop.A05.A03(fbUserSession, C45832Xo.A02(threadSummary))) {
                                                    z3 = true;
                                                    break;
                                                }
                                                z3 = false;
                                                if ((z4 || c139576yY.A0D(threadSummary)) && z3) {
                                                    C43405Lzk.A01(c43405Lzk);
                                                    c43405Lzk.A04.EvQ(threadSummary);
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                C43405Lzk.A01(c43405Lzk);
                c43405Lzk.A04.FAN();
                return;
            case 1:
                int A03 = AbstractC213719y.A03((Number) obj);
                e96 e96Var = (e96) this.A00;
                int i = e96Var.A00 + A03;
                e96Var.A00 = i;
                if (i >= e96Var.A03 || e96Var.A01 >= e96Var.A02) {
                    e96Var.A0A();
                    return;
                }
                boolean z5 = this.A01;
                AO2 A09 = e96Var.A09();
                long j = e96Var.A0I.A01;
                if (z5) {
                    A09.A03(j);
                } else {
                    A09.A02(j);
                }
                e96Var.A01++;
                return;
            case 2:
                PickMediaDialogFragment pickMediaDialogFragment = (PickMediaDialogFragment) this.A00;
                if (pickMediaDialogFragment.isAdded()) {
                    if (!this.A01) {
                        PickMediaDialogParams pickMediaDialogParams = pickMediaDialogFragment.A09;
                        if (pickMediaDialogParams == null) {
                            C65054Vlt.A1C("params");
                            throw C0PS.createAndThrow();
                        }
                        int ordinal = pickMediaDialogParams.A01.ordinal();
                        if (ordinal != 1) {
                            if (ordinal != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            if (!AbstractC213819z.A1S(262594)) {
                                Intent A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(5));
                                ArrayList A11 = AnonymousClass001.A11();
                                PickMediaDialogParams pickMediaDialogParams2 = pickMediaDialogFragment.A09;
                                if (pickMediaDialogParams2 == null) {
                                    C65054Vlt.A1C("params");
                                    throw C0PS.createAndThrow();
                                }
                                if (pickMediaDialogParams2.A02.contains(EnumC135206qh.A0F)) {
                                    A11.add("image/*");
                                }
                                if (!A11.isEmpty()) {
                                    String join = Joiner.on(',').join(A11);
                                    C65054Vlt.A0r(join);
                                    A05.setType(join);
                                    C0A3 c0a3 = pickMediaDialogFragment.A0A;
                                    if (c0a3 == null) {
                                        C65054Vlt.A1C("secureContextHelper");
                                        throw C0PS.createAndThrow();
                                    }
                                    c0a3.A03().A0C(A05, pickMediaDialogFragment, 1);
                                }
                            } else if (pickMediaDialogFragment.isAdded()) {
                                AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
                                PickMediaDialogParams pickMediaDialogParams3 = pickMediaDialogFragment.A09;
                                if (pickMediaDialogParams3 == null) {
                                    C65054Vlt.A1C("params");
                                    throw C0PS.createAndThrow();
                                }
                                anonymousClass971.A0T = pickMediaDialogParams3.A02.contains(EnumC135206qh.A0H);
                                PickMediaDialogParams pickMediaDialogParams4 = pickMediaDialogFragment.A09;
                                if (pickMediaDialogParams4 == null) {
                                    C65054Vlt.A1C("params");
                                    throw C0PS.createAndThrow();
                                }
                                anonymousClass971.A0Q = !pickMediaDialogParams4.A04;
                                anonymousClass971.A0K = pickMediaDialogParams4.A05;
                                MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
                                Intent A052 = AnonymousClass001.A05("com.facebook.orca.notify.SECURE_VIEW");
                                C5N9.A1I(A052, C4NA.A00(738));
                                MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                                EnumC1836390x enumC1836390x = EnumC1836390x.A04;
                                builder.A0R = ImmutableList.of((Object) enumC1836390x);
                                builder.A0A = enumC1836390x;
                                builder.A0D = AnonymousClass911.A02;
                                builder.A0E = AnonymousClass915.A0B;
                                builder.A02 = mediaPickerEnvironment;
                                A052.putExtra(AbstractC166098Op.A00(15), builder.A00());
                                PickMediaDialogParams pickMediaDialogParams5 = pickMediaDialogFragment.A09;
                                if (pickMediaDialogParams5 == null) {
                                    C65054Vlt.A1C("params");
                                    throw C0PS.createAndThrow();
                                }
                                String str = pickMediaDialogParams5.A03;
                                if (str != null) {
                                    A052.putExtra(AbstractC213419v.A00(3368), str);
                                }
                                C0A3 c0a32 = pickMediaDialogFragment.A0A;
                                if (c0a32 == null) {
                                    C65054Vlt.A1C("secureContextHelper");
                                    throw C0PS.createAndThrow();
                                }
                                c0a32.A06().A0C(A052, pickMediaDialogFragment, 5);
                            }
                        } else if (pickMediaDialogParams.A02.contains(EnumC135206qh.A0F)) {
                            try {
                                Intent A053 = AnonymousClass001.A05(AnonymousClass000.A00(56));
                                A053.putExtra("output", pickMediaDialogFragment.A01);
                                C0A3 c0a33 = pickMediaDialogFragment.A0A;
                                if (c0a33 == null) {
                                    C65054Vlt.A1C("secureContextHelper");
                                } else if (!c0a33.A03().A0C(A053, pickMediaDialogFragment, 2)) {
                                    if (pickMediaDialogFragment.A04 == null) {
                                        AbstractC213519w.A1L();
                                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785664756009L)) {
                                        PickMediaDialogFragment.A07(pickMediaDialogFragment, AnonymousClass001.A0R("Failed to launch camera activity"));
                                        C1422278i c1422278i = pickMediaDialogFragment.A0D;
                                        if (c1422278i == null) {
                                            C65054Vlt.A1C("toaster");
                                        } else {
                                            KDA.A1V(c1422278i, 2132028881);
                                        }
                                    }
                                }
                                throw C0PS.createAndThrow();
                            } catch (ActivityNotFoundException e) {
                                PickMediaDialogFragment.A07(pickMediaDialogFragment, e);
                                C1422278i c1422278i2 = pickMediaDialogFragment.A0D;
                                if (c1422278i2 == null) {
                                    C65054Vlt.A1C("toaster");
                                    throw C0PS.createAndThrow();
                                }
                                KDA.A1V(c1422278i2, 2132028881);
                            }
                        }
                        PickMediaDialogFragment.A06(pickMediaDialogFragment);
                    }
                    pickMediaDialogFragment.A0E = null;
                    return;
                }
                return;
            case 3:
                C55071RIy c55071RIy = (C55071RIy) this.A00;
                Object obj2 = c55071RIy.A04;
                boolean z6 = this.A01;
                synchronized (obj2) {
                    c55071RIy.A01++;
                    C55186ROq c55186ROq = c55071RIy.A05;
                    if (z6) {
                        z = true;
                        break;
                    }
                    z = false;
                    c55071RIy.A05 = new C55186ROq(c55186ROq.A00, c55186ROq.A01, c55186ROq.A02, c55186ROq.A04, z6, z, c55186ROq.A03, c55186ROq.A05);
                }
                return;
            default:
                List list = (List) obj;
                C406025z c406025z = (C406025z) this.A00;
                c406025z.A02 = list;
                if (list != null && !list.isEmpty()) {
                    if (this.A01 && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345112034430164L)) {
                        C406025z.A02(c406025z);
                    }
                    C406025z.A03(c406025z);
                }
                AnonymousClass268 anonymousClass268 = c406025z.A01;
                if (anonymousClass268 != null) {
                    anonymousClass268.A01();
                    return;
                }
                return;
        }
    }
}
